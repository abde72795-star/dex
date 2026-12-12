package yads;

import android.content.SharedPreferences;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: yads.je */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11286je extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public Object f106561c;

    /* JADX INFO: renamed from: d */
    public int f106562d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f106563e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C11344le f106564f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11286je(C11344le c11344le, Continuation continuation) {
        super(2, continuation);
        this.f106564f = c11344le;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C11286je c11286je = new C11286je(this.f106564f, continuation);
        c11286je.f106563e = obj;
        return c11286je;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C11286je c11286je = new C11286je(this.f106564f, (Continuation) obj2);
        c11286je.f106563e = (CoroutineScope) obj;
        return c11286je.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Deferred deferred;
        Deferred deferred2;
        C11708xd c11708xd;
        Deferred deferred3;
        C11708xd c11708xd2;
        Object objAwait;
        C11708xd c11708xd3;
        C11676wd c11676wd;
        boolean z;
        String str;
        boolean z2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f106562d;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f106563e;
            Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C11221he(this.f106564f, null), 3, null);
            Deferred deferredAsync$default2 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C11255ie(this.f106564f, null), 3, null);
            Deferred deferredAsync$default3 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C11190ge(this.f106564f, null), 3, null);
            this.f106563e = deferredAsync$default2;
            this.f106561c = deferredAsync$default3;
            this.f106562d = 1;
            obj = deferredAsync$default.await(this);
            if (obj != coroutineSingletonsM27512b) {
                deferred = deferredAsync$default2;
                deferred2 = deferredAsync$default3;
            }
            return coroutineSingletonsM27512b;
        }
        if (i == 1) {
            deferred2 = (Deferred) this.f106561c;
            deferred = (Deferred) this.f106563e;
            ResultKt.throwOnFailure(obj);
        } else {
            if (i == 2) {
                c11708xd = (C11708xd) this.f106561c;
                deferred3 = (Deferred) this.f106563e;
                ResultKt.throwOnFailure(obj);
                c11708xd2 = (C11708xd) obj;
                this.f106563e = c11708xd;
                this.f106561c = c11708xd2;
                this.f106562d = 3;
                objAwait = deferred3.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                    c11708xd3 = c11708xd2;
                    obj = objAwait;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c11708xd3 = (C11708xd) this.f106561c;
            c11708xd = (C11708xd) this.f106563e;
            ResultKt.throwOnFailure(obj);
        }
        String str2 = (String) obj;
        c11676wd = this.f106564f.f108108c;
        c11676wd.getClass();
        z = false;
        if (c11708xd != null && (str = c11708xd.f115725a) != null) {
            synchronized (C11676wd.f115127b) {
                String string = ((SharedPreferences) ((uc3) c11676wd.f115128a).f113851d.getValue()).getString("google_advertising_id_key", null);
                z2 = string == null && !Intrinsics.areEqual(str, string);
            }
            z = z2;
        }
        this.f106564f.f108108c.m45300a(c11708xd, c11708xd3, str2);
        return new C11767zd(c11708xd, c11708xd3, z, str2);
        C11708xd c11708xd4 = (C11708xd) obj;
        this.f106563e = deferred2;
        this.f106561c = c11708xd4;
        this.f106562d = 2;
        Object objAwait2 = deferred.await(this);
        if (objAwait2 != coroutineSingletonsM27512b) {
            Deferred deferred4 = deferred2;
            c11708xd = c11708xd4;
            obj = objAwait2;
            deferred3 = deferred4;
            c11708xd2 = (C11708xd) obj;
            this.f106563e = c11708xd;
            this.f106561c = c11708xd2;
            this.f106562d = 3;
            objAwait = deferred3.await(this);
            if (objAwait != coroutineSingletonsM27512b) {
                c11708xd3 = c11708xd2;
                obj = objAwait;
                String str3 = (String) obj;
                c11676wd = this.f106564f.f108108c;
                c11676wd.getClass();
                z = false;
                if (c11708xd != null) {
                    synchronized (C11676wd.f115127b) {
                        String string2 = ((SharedPreferences) ((uc3) c11676wd.f115128a).f113851d.getValue()).getString("google_advertising_id_key", null);
                        if (string2 == null) {
                        }
                        z = z2;
                    }
                }
                this.f106564f.f108108c.m45300a(c11708xd, c11708xd3, str3);
                return new C11767zd(c11708xd, c11708xd3, z, str3);
            }
        }
        return coroutineSingletonsM27512b;
    }
}
