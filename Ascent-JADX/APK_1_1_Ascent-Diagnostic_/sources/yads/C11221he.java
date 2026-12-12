package yads;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import ezk.vyvylgk.dvson;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yads.he */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11221he extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11344le f105266c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11221he(C11344le c11344le, Continuation continuation) {
        super(2, continuation);
        this.f105266c = c11344le;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11221he(this.f105266c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11221he(this.f105266c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0044  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        C11708xd c11708xd;
        ResolveInfo resolveInfoResolveService;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        yj2 yj2Var = this.f105266c.f108106a;
        bk2 bk2Var = yj2Var.f116537a;
        if (AdvertisingIdClient.class != 0) {
            try {
                Object objM41656a = io4.m41656a(AdvertisingIdClient.class, "getAdvertisingIdInfo", bk2Var.f101292a);
                if (objM41656a != null) {
                    String str = (String) ho4.m41458a(objM41656a, "getId", new Object[0]);
                    Boolean bool = (Boolean) ho4.m41458a(objM41656a, "isLimitAdTrackingEnabled", new Object[0]);
                    if (bool == null || str == null) {
                        c11708xd = null;
                    } else {
                        c11708xd = new C11708xd(str, bool.booleanValue());
                    }
                } else {
                    c11708xd = null;
                }
            } catch (Throwable unused) {
            }
        } else {
            c11708xd = null;
        }
        if (c11708xd != null) {
            return c11708xd;
        }
        dk2 dk2Var = yj2Var.f116538b;
        Intent intentM40985a = fk2.m40985a();
        try {
            resolveInfoResolveService = dk2Var.f102783a.getPackageManager().resolveService(intentM40985a, 0);
        } catch (Throwable unused2) {
            resolveInfoResolveService = null;
        }
        if (resolveInfoResolveService == null) {
            return null;
        }
        try {
            ak2 ak2Var = new ak2();
            if (!dvson.bindService(dk2Var.f102783a, intentM40985a, ak2Var, 1)) {
                return null;
            }
            C11708xd c11708xdM40794a = dk2Var.f102784b.m40794a(ak2Var);
            dk2Var.f102783a.unbindService(ak2Var);
            return c11708xdM40794a;
        } catch (Throwable unused3) {
            return null;
        }
    }
}
