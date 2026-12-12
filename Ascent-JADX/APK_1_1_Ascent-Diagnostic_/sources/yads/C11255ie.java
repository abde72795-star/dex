package yads;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import com.monetization.ads.core.identifiers.p016ad.huawei.OpenDeviceIdentifierService;
import com.monetization.ads.core.identifiers.p016ad.huawei.ServiceConnectionC6014a;
import ezk.vyvylgk.dvson;
import java.util.concurrent.TimeUnit;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: yads.ie */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11255ie extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C11344le f105895c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11255ie(C11344le c11344le, Continuation continuation) {
        super(2, continuation);
        this.f105895c = c11344le;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11255ie(this.f105895c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11255ie(this.f105895c, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ResolveInfo resolveInfoResolveService;
        C11708xd c11708xd;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        im2 im2Var = this.f105895c.f108107b;
        lm2 lm2Var = im2Var.f106059b;
        Intent intentM42454a = lm2.m42454a();
        try {
            resolveInfoResolveService = im2Var.f106058a.getPackageManager().resolveService(intentM42454a, 0);
        } catch (Throwable unused) {
            resolveInfoResolveService = null;
        }
        if (resolveInfoResolveService == null) {
            return null;
        }
        try {
            ServiceConnectionC6014a serviceConnectionC6014a = new ServiceConnectionC6014a();
            if (!dvson.bindService(im2Var.f106058a, intentM42454a, serviceConnectionC6014a, 1)) {
                return null;
            }
            try {
                OpenDeviceIdentifierService openDeviceIdentifierService = (OpenDeviceIdentifierService) serviceConnectionC6014a.f19703a.poll(5L, TimeUnit.SECONDS);
                if (openDeviceIdentifierService != null) {
                    String oaid = openDeviceIdentifierService.getOaid();
                    boolean oaidTrackLimited = openDeviceIdentifierService.getOaidTrackLimited();
                    if (oaid != null) {
                        c11708xd = new C11708xd(oaid, oaidTrackLimited);
                    } else {
                        c11708xd = null;
                    }
                } else {
                    c11708xd = null;
                }
            } catch (Exception unused2) {
            }
            im2Var.f106058a.unbindService(serviceConnectionC6014a);
            return c11708xd;
        } catch (Throwable unused3) {
            return null;
        }
    }
}
