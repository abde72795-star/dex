package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.SharedFlowImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cdg extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Set f8926r;

    /* JADX INFO: renamed from: s */
    public boolean f8927s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String[] f8928t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gdg f8929u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cdg(String[] strArr, gdg gdgVar, Continuation continuation) {
        super(2, continuation);
        this.f8928t = strArr;
        this.f8929u = gdgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cdg(this.f8928t, this.f8929u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cdg) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Set<String> set;
        Set setM27473d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f8927s;
        gdg gdgVar = this.f8929u;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            String[] strArr = this.f8928t;
            Set of = SetsKt.setOf(Arrays.copyOf(strArr, strArr.length));
            SharedFlowImpl sharedFlowImpl = gdgVar.f32267h;
            this.f8926r = of;
            this.f8927s = true;
            if (sharedFlowImpl.emit(of, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            set = of;
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            set = this.f8926r;
            ResultKt.throwOnFailure(obj);
        }
        hoc hocVar = gdgVar.f32261b;
        ReentrantLock reentrantLock = hocVar.f35828e;
        reentrantLock.lock();
        try {
            List<zih> list = CollectionsKt.toList(hocVar.f35827d.values());
            reentrantLock.unlock();
            for (zih zihVar : list) {
                coc cocVar = zihVar.f121167a;
                cocVar.getClass();
                if (!(cocVar instanceof edg)) {
                    String[] strArr2 = zihVar.f121169c;
                    int length = strArr2.length;
                    if (length == 0) {
                        setM27473d = SetsKt.m27473d();
                    } else if (length == 1) {
                        Set set2 = set;
                        if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                            Iterator it = set2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    setM27473d = SetsKt.m27473d();
                                    break;
                                }
                                if (StringsKt__StringsJVMKt.equals((String) it.next(), strArr2[0], true)) {
                                    setM27473d = zihVar.f121170d;
                                    break;
                                }
                            }
                        } else {
                            setM27473d = SetsKt.m27473d();
                            break;
                        }
                    } else {
                        SetBuilder setBuilderM27471b = SetsKt.m27471b();
                        for (String str : set) {
                            for (String str2 : strArr2) {
                                if (StringsKt__StringsJVMKt.equals(str2, str, true)) {
                                    setBuilderM27471b.add(str2);
                                    break;
                                }
                            }
                        }
                        setM27473d = SetsKt.m27470a(setBuilderM27471b);
                    }
                    if (!setM27473d.isEmpty()) {
                        zihVar.f121167a.mo4180a(setM27473d);
                    }
                }
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
