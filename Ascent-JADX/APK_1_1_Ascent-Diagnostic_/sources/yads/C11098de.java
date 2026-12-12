package yads;

import android.content.SharedPreferences;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: renamed from: yads.de */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11098de extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102664c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11131ee f102665d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11098de(C11131ee c11131ee, Continuation continuation) {
        super(2, continuation);
        this.f102665d = c11131ee;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11098de(this.f102665d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11098de(this.f102665d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C11767zd c11767zd;
        C11708xd c11708xd;
        C11708xd c11708xd2;
        String str;
        String string;
        String string2;
        String string3;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102664c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            long j = ((C11437oe) this.f102665d.f103351e.getValue()).f110231a;
            C11067ce c11067ce = new C11067ce(this.f102665d, null);
            this.f102664c = 1;
            obj = TimeoutKt.m48483withTimeoutOrNullKLykuaI(j, c11067ce, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C11767zd c11767zd2 = (C11767zd) obj;
        C11008ae c11008ae = this.f102665d.f103349c;
        boolean z = false;
        if (c11008ae.f100564b.mo45385a().f107065U0) {
            C11676wd c11676wd = c11008ae.f100563a;
            synchronized (C11676wd.f115127b) {
                string = ((SharedPreferences) ((uc3) c11676wd.f115128a).f113851d.getValue()).getString("google_advertising_id_key", null);
                string2 = ((SharedPreferences) ((uc3) c11676wd.f115128a).f113851d.getValue()).getString("huawei_advertising_id_key", null);
                string3 = ((SharedPreferences) ((uc3) c11676wd.f115128a).f113851d.getValue()).getString("app_set_advertising_id_key", null);
            }
            c11767zd = new C11767zd(string != null ? new C11708xd(string, false) : null, string2 != null ? new C11708xd(string2, false) : null, false, string3);
        } else {
            c11767zd = null;
        }
        C11160fe c11160fe = this.f102665d.f103350d;
        if (c11767zd2 == null || (c11708xd = c11767zd2.f117215a) == null) {
            c11708xd = c11767zd != null ? c11767zd.f117215a : null;
        }
        if (c11767zd2 == null || (c11708xd2 = c11767zd2.f117216b) == null) {
            c11708xd2 = c11767zd != null ? c11767zd.f117216b : null;
        }
        if (c11767zd2 != null) {
            z = c11767zd2.f117217c;
        } else if (c11767zd != null) {
            z = c11767zd.f117217c;
        }
        if (c11767zd2 == null || (str = c11767zd2.f117218d) == null) {
            str = c11767zd != null ? c11767zd.f117218d : null;
        }
        if (c11708xd == null && c11708xd2 == null && str == null) {
            return null;
        }
        return new C11767zd(c11708xd, c11708xd2, z, str);
    }
}
