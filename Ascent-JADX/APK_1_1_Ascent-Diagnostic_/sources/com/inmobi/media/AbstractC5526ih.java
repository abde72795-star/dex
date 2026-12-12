package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.List;
import java.util.Objects;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.ih */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5526ih {

    /* JADX INFO: renamed from: a */
    public final C4747Gh f18362a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5301ah f18363b;

    /* JADX INFO: renamed from: c */
    public final C5581kg f18364c;

    /* JADX INFO: renamed from: d */
    public volatile EnumC5329bh f18365d = EnumC5329bh.STOPPED;

    public AbstractC5526ih(C4747Gh c4747Gh, InterfaceC5301ah interfaceC5301ah, C5581kg c5581kg) {
        this.f18362a = c4747Gh;
        this.f18363b = interfaceC5301ah;
        this.f18364c = c5581kg;
    }

    /* JADX INFO: renamed from: a */
    public static C5357ch m11649a(C5164Vg c5164Vg, InterfaceC4969Of interfaceC4969Of) {
        String str = c5164Vg.f17443a;
        interfaceC4969Of.mo10426c();
        interfaceC4969Of.mo10428e();
        return new C5357ch(c5164Vg, interfaceC4969Of.mo10426c(), interfaceC4969Of.mo10428e());
    }

    /* JADX INFO: renamed from: a */
    public static AdConfig.PingsV2Config m11650a() {
        return ((AdConfig) AbstractC5989z4.f19630a.m10750a(AdConfig.class)).getPingV2();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m11651a(ArrayDeque arrayDeque, Function1 function1, ContinuationImpl continuationImpl) {
        C5498hh c5498hh;
        if (continuationImpl instanceof C5498hh) {
            c5498hh = (C5498hh) continuationImpl;
            int i = c5498hh.f18274c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5498hh.f18274c = i - Integer.MIN_VALUE;
            } else {
                c5498hh = new C5498hh(continuationImpl);
            }
        } else {
            c5498hh = new C5498hh(continuationImpl);
        }
        Object objInvoke = c5498hh.f18273b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5498hh.f18274c;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            if (!arrayDeque.isEmpty()) {
                return arrayDeque.removeFirst();
            }
            c5498hh.f18272a = arrayDeque;
            c5498hh.f18274c = 1;
            objInvoke = function1.invoke(c5498hh);
            if (objInvoke == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            arrayDeque = c5498hh.f18272a;
            ResultKt.throwOnFailure(objInvoke);
        }
        List list = (List) objInvoke;
        if (list.isEmpty()) {
            return null;
        }
        arrayDeque.addAll(list);
        return arrayDeque.removeFirst();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11652a(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C5387dh c5387dh;
        if (continuationImpl instanceof C5387dh) {
            c5387dh = (C5387dh) continuationImpl;
            int i = c5387dh.f18024d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5387dh.f18024d = i - Integer.MIN_VALUE;
            } else {
                c5387dh = new C5387dh(this, continuationImpl);
            }
        } else {
            c5387dh = new C5387dh(this, continuationImpl);
        }
        Object objM11655b = c5387dh.f18022b;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5387dh.f18024d;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11655b);
                c5387dh.f18021a = c5164Vg;
                c5387dh.f18024d = 1;
                objM11655b = m11655b(c5164Vg, c5387dh);
                if (objM11655b == objM27512b) {
                    return objM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c5164Vg = c5387dh.f18021a;
                ResultKt.throwOnFailure(objM11655b);
            }
            return (C5357ch) objM11655b;
        } catch (Throwable th) {
            String str = c5164Vg.f17444b;
            th.getMessage();
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC4600Ba.m10400a(new C5540j3(th));
            String message = th.getMessage();
            if (message == null) {
                message = "Ping exception occurred";
            }
            return new C5357ch(c5164Vg, -107, message);
        }
    }

    /* JADX INFO: renamed from: a */
    public final Object m11653a(ContinuationImpl continuationImpl) {
        EnumC5329bh enumC5329bh = this.f18365d;
        m11656b();
        EnumC5329bh enumC5329bh2 = EnumC5329bh.STOPPED;
        Objects.toString(enumC5329bh);
        if (!m11650a().getEnabled()) {
            return Unit.INSTANCE;
        }
        if (this.f18365d != enumC5329bh2) {
            Object objMo10930b = mo10930b(continuationImpl);
            return objMo10930b == IntrinsicsKt.m27512b() ? objMo10930b : Unit.INSTANCE;
        }
        this.f18365d = EnumC5329bh.STARTED;
        Object objMo10931c = mo10931c(continuationImpl);
        return objMo10931c == IntrinsicsKt.m27512b() ? objMo10931c : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x010a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00ef, code lost:
    
        if (kotlin.Unit.INSTANCE == r3) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x003f, code lost:
    
        if (r1 != r3) goto L14;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11654a(CoroutineScope coroutineScope, int i, Function1 function1, ContinuationImpl continuationImpl) {
        C5442fh c5442fh;
        Semaphore semaphoreSemaphore$default;
        ArrayDeque arrayDeque;
        CoroutineScope coroutineScope2;
        C5442fh c5442fh2;
        Function1 function2;
        CoroutineScope coroutineScope3;
        Function1 function3;
        C5164Vg c5164Vg;
        C5442fh c5442fh3;
        Object objM11072a;
        Semaphore semaphore;
        ArrayDeque arrayDeque2;
        C5164Vg c5164Vg2;
        Object objM11651a;
        if (continuationImpl instanceof C5442fh) {
            c5442fh = (C5442fh) continuationImpl;
            int i2 = c5442fh.f18157h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5442fh.f18157h = i2 - Integer.MIN_VALUE;
            } else {
                c5442fh = new C5442fh(this, continuationImpl);
            }
        } else {
            c5442fh = new C5442fh(this, continuationImpl);
        }
        Object obj = c5442fh.f18155f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5442fh.f18157h;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            semaphoreSemaphore$default = SemaphoreKt.Semaphore$default(i, 0, 2, null);
            arrayDeque = new ArrayDeque();
            coroutineScope2 = coroutineScope;
            c5442fh2 = c5442fh;
            function2 = function1;
            if (m11656b()) {
                return Unit.INSTANCE;
            }
            c5442fh2.f18150a = coroutineScope2;
            c5442fh2.f18151b = function2;
            c5442fh2.f18152c = semaphoreSemaphore$default;
            c5442fh2.f18153d = arrayDeque;
            c5442fh2.f18154e = null;
            c5442fh2.f18157h = 1;
            objM11651a = m11651a(arrayDeque, function2, c5442fh2);
            if (objM11651a != coroutineSingletonsM27512b) {
                coroutineScope3 = coroutineScope2;
                obj = objM11651a;
                function3 = function2;
                c5442fh = c5442fh2;
                arrayDeque2 = arrayDeque;
                semaphore = semaphoreSemaphore$default;
                c5164Vg2 = (C5164Vg) obj;
                if (c5164Vg2 == null) {
                    return Unit.INSTANCE;
                }
                c5442fh.f18150a = coroutineScope3;
                c5442fh.f18151b = function3;
                c5442fh.f18152c = semaphore;
                c5442fh.f18153d = arrayDeque2;
                c5442fh.f18154e = c5164Vg2;
                c5442fh.f18157h = 2;
                if (semaphore.acquire(c5442fh) != coroutineSingletonsM27512b) {
                    semaphoreSemaphore$default = semaphore;
                    arrayDeque = arrayDeque2;
                    c5164Vg = c5164Vg2;
                    C4747Gh c4747Gh = this.f18362a;
                    c5164Vg.getClass();
                    c5164Vg.f17454l = "in_progress";
                    c5442fh.f18150a = coroutineScope3;
                    c5442fh.f18151b = function3;
                    c5442fh.f18152c = semaphoreSemaphore$default;
                    c5442fh.f18153d = arrayDeque;
                    c5442fh.f18154e = c5164Vg;
                    c5442fh.f18157h = 3;
                    c5442fh3 = c5442fh;
                    objM11072a = C5074S9.m11072a(c4747Gh.f16294a, "pings", AbstractC4775Hh.m10716a(c5164Vg), "id=?", new String[]{c5164Vg.f17444b}, c5442fh3, 16);
                    if (objM11072a == IntrinsicsKt.m27512b()) {
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            arrayDeque2 = c5442fh.f18153d;
            semaphore = c5442fh.f18152c;
            Function1 function4 = c5442fh.f18151b;
            CoroutineScope coroutineScope4 = c5442fh.f18150a;
            ResultKt.throwOnFailure(obj);
            coroutineScope3 = coroutineScope4;
            function3 = function4;
            c5164Vg2 = (C5164Vg) obj;
            if (c5164Vg2 == null) {
                return Unit.INSTANCE;
            }
            c5442fh.f18150a = coroutineScope3;
            c5442fh.f18151b = function3;
            c5442fh.f18152c = semaphore;
            c5442fh.f18153d = arrayDeque2;
            c5442fh.f18154e = c5164Vg2;
            c5442fh.f18157h = 2;
            if (semaphore.acquire(c5442fh) != coroutineSingletonsM27512b) {
                semaphoreSemaphore$default = semaphore;
                arrayDeque = arrayDeque2;
                c5164Vg = c5164Vg2;
                C4747Gh c4747Gh2 = this.f18362a;
                c5164Vg.getClass();
                c5164Vg.f17454l = "in_progress";
                c5442fh.f18150a = coroutineScope3;
                c5442fh.f18151b = function3;
                c5442fh.f18152c = semaphoreSemaphore$default;
                c5442fh.f18153d = arrayDeque;
                c5442fh.f18154e = c5164Vg;
                c5442fh.f18157h = 3;
                c5442fh3 = c5442fh;
                objM11072a = C5074S9.m11072a(c4747Gh2.f16294a, "pings", AbstractC4775Hh.m10716a(c5164Vg), "id=?", new String[]{c5164Vg.f17444b}, c5442fh3, 16);
                if (objM11072a == IntrinsicsKt.m27512b()) {
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 2) {
            c5164Vg = c5442fh.f18154e;
            arrayDeque = c5442fh.f18153d;
            semaphoreSemaphore$default = c5442fh.f18152c;
            function3 = c5442fh.f18151b;
            coroutineScope3 = c5442fh.f18150a;
            ResultKt.throwOnFailure(obj);
            C4747Gh c4747Gh3 = this.f18362a;
            c5164Vg.getClass();
            c5164Vg.f17454l = "in_progress";
            c5442fh.f18150a = coroutineScope3;
            c5442fh.f18151b = function3;
            c5442fh.f18152c = semaphoreSemaphore$default;
            c5442fh.f18153d = arrayDeque;
            c5442fh.f18154e = c5164Vg;
            c5442fh.f18157h = 3;
            c5442fh3 = c5442fh;
            objM11072a = C5074S9.m11072a(c4747Gh3.f16294a, "pings", AbstractC4775Hh.m10716a(c5164Vg), "id=?", new String[]{c5164Vg.f17444b}, c5442fh3, 16);
            if (objM11072a == IntrinsicsKt.m27512b()) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 != 3) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        c5164Vg = c5442fh.f18154e;
        arrayDeque = c5442fh.f18153d;
        semaphoreSemaphore$default = c5442fh.f18152c;
        function3 = c5442fh.f18151b;
        coroutineScope3 = c5442fh.f18150a;
        ResultKt.throwOnFailure(obj);
        c5442fh3 = c5442fh;
        function2 = function3;
        CoroutineScope coroutineScope5 = coroutineScope3;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope5, null, null, new C5470gh(this, c5164Vg, semaphoreSemaphore$default, null), 3, null);
        c5442fh2 = c5442fh3;
        coroutineScope2 = coroutineScope5;
        if (m11656b()) {
            return Unit.INSTANCE;
        }
        c5442fh2.f18150a = coroutineScope2;
        c5442fh2.f18151b = function2;
        c5442fh2.f18152c = semaphoreSemaphore$default;
        c5442fh2.f18153d = arrayDeque;
        c5442fh2.f18154e = null;
        c5442fh2.f18157h = 1;
        objM11651a = m11651a(arrayDeque, function2, c5442fh2);
        if (objM11651a != coroutineSingletonsM27512b) {
            coroutineScope3 = coroutineScope2;
            obj = objM11651a;
            function3 = function2;
            c5442fh = c5442fh2;
            arrayDeque2 = arrayDeque;
            semaphore = semaphoreSemaphore$default;
            c5164Vg2 = (C5164Vg) obj;
            if (c5164Vg2 == null) {
                return Unit.INSTANCE;
            }
            c5442fh.f18150a = coroutineScope3;
            c5442fh.f18151b = function3;
            c5442fh.f18152c = semaphore;
            c5442fh.f18153d = arrayDeque2;
            c5442fh.f18154e = c5164Vg2;
            c5442fh.f18157h = 2;
            if (semaphore.acquire(c5442fh) != coroutineSingletonsM27512b) {
                semaphoreSemaphore$default = semaphore;
                arrayDeque = arrayDeque2;
                c5164Vg = c5164Vg2;
                C4747Gh c4747Gh4 = this.f18362a;
                c5164Vg.getClass();
                c5164Vg.f17454l = "in_progress";
                c5442fh.f18150a = coroutineScope3;
                c5442fh.f18151b = function3;
                c5442fh.f18152c = semaphoreSemaphore$default;
                c5442fh.f18153d = arrayDeque;
                c5442fh.f18154e = c5164Vg;
                c5442fh.f18157h = 3;
                c5442fh3 = c5442fh;
                objM11072a = C5074S9.m11072a(c4747Gh4.f16294a, "pings", AbstractC4775Hh.m10716a(c5164Vg), "id=?", new String[]{c5164Vg.f17444b}, c5442fh3, 16);
                if (objM11072a == IntrinsicsKt.m27512b()) {
                }
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m11655b(C5164Vg c5164Vg, ContinuationImpl continuationImpl) {
        C5414eh c5414eh;
        if (continuationImpl instanceof C5414eh) {
            c5414eh = (C5414eh) continuationImpl;
            int i = c5414eh.f18075d;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5414eh.f18075d = i - Integer.MIN_VALUE;
            } else {
                c5414eh = new C5414eh(this, continuationImpl);
            }
        } else {
            c5414eh = new C5414eh(this, continuationImpl);
        }
        Object objM11754a = c5414eh.f18073b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5414eh.f18075d;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM11754a);
            if (!m11656b()) {
                return new C5357ch(c5164Vg, -100, "Ping V2 is disabled from SDK config");
            }
            C5581kg c5581kg = this.f18364c;
            c5414eh.f18072a = c5164Vg;
            c5414eh.f18075d = 1;
            objM11754a = c5581kg.m11754a(c5164Vg, c5414eh);
            if (objM11754a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c5164Vg = c5414eh.f18072a;
            ResultKt.throwOnFailure(objM11754a);
        }
        return m11649a(c5164Vg, (InterfaceC4969Of) objM11754a);
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo10930b(ContinuationImpl continuationImpl);

    /* JADX INFO: renamed from: b */
    public final boolean m11656b() {
        return this.f18365d == EnumC5329bh.STARTED;
    }

    /* JADX INFO: renamed from: c */
    public abstract Object mo10931c(ContinuationImpl continuationImpl);
}
