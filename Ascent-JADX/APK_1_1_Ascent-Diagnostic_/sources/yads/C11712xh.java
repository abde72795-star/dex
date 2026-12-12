package yads;

import android.content.Context;
import io.appmetrica.analytics.AppMetrica;
import io.appmetrica.analytics.ReporterConfig;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.LazyKt;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.cmw;
import p000.guv;

/* JADX INFO: renamed from: yads.xh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11712xh {

    /* JADX INFO: renamed from: a */
    public final C11407nh f115805a;

    /* JADX INFO: renamed from: b */
    public final kz4 f115806b;

    /* JADX INFO: renamed from: c */
    public final tn0 f115807c;

    public C11712xh(Context context) {
        C11407nh c11407nh = new C11407nh(context);
        kz4 kz4Var = new kz4(context);
        this.f115805a = c11407nh;
        this.f115806b = kz4Var;
        this.f115807c = new tn0(context);
    }

    /* JADX INFO: renamed from: a */
    public static final un0 m45457a(C11709xe c11709xe, C11712xh c11712xh, String str) {
        c11709xe.m45449a();
        if (c11712xh.f115805a.m43006a()) {
            try {
                tn0 tn0Var = c11712xh.f115807c;
                tn0Var.getClass();
                AppMetrica.activateReporter(tn0Var.f113469a, ReporterConfig.newConfigBuilder(str).build());
            } catch (Throwable unused) {
            }
        }
        un0 un0Var = new un0(AppMetrica.getReporter(c11712xh.f115807c.f113469a, str));
        try {
            for (Map.Entry entry : c11712xh.f115806b.m42358a().entrySet()) {
                un0Var.f114041a.putErrorEnvironmentValue((String) entry.getKey(), (String) entry.getValue());
            }
        } catch (Throwable unused2) {
        }
        return un0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45458a(ContinuationImpl continuationImpl) throws Throwable {
        C11619uh c11619uh;
        if (continuationImpl instanceof C11619uh) {
            c11619uh = (C11619uh) continuationImpl;
            int i = c11619uh.f113951e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11619uh.f113951e = i - Integer.MIN_VALUE;
            } else {
                c11619uh = new C11619uh(this, continuationImpl);
            }
        } else {
            c11619uh = new C11619uh(this, continuationImpl);
        }
        Object result = c11619uh.f113949c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11619uh.f113951e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(result);
            c11619uh.f113951e = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(c11619uh), 1);
            cancellableContinuationImpl.initCancellability();
            C11649vh c11649vh = new C11649vh(cancellableContinuationImpl);
            tn0 tn0Var = this.f115807c;
            List list = AbstractC11011ai.f100623a;
            AppMetrica.requestStartupParams(tn0Var.f113469a, new sn0(list, new C11771zh(c11649vh)), list);
            result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(result);
        }
        return ((Result) result).getValue();
    }

    /* JADX INFO: renamed from: a */
    public final C11742yh m45459a(String str, C11709xe c11709xe) {
        try {
            if (!this.f115805a.m43006a()) {
                this.f115807c.getClass();
                AppMetrica.setDataSendingEnabled(false);
                return null;
            }
            cmw cmwVar = new cmw();
            cmwVar.f9660c = c11709xe;
            cmwVar.f9661d = this;
            cmwVar.f9662e = str;
            return new C11742yh(LazyKt.lazy(cmwVar), this.f115805a);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m45460b(ContinuationImpl continuationImpl) {
        C11680wh c11680wh;
        if (continuationImpl instanceof C11680wh) {
            c11680wh = (C11680wh) continuationImpl;
            int i = c11680wh.f115172e;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11680wh.f115172e = i - Integer.MIN_VALUE;
            } else {
                c11680wh = new C11680wh(this, continuationImpl);
            }
        } else {
            c11680wh = new C11680wh(this, continuationImpl);
        }
        Object obj = c11680wh.f115170c;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c11680wh.f115172e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                c11680wh.f115172e = 1;
                Object objM45458a = m45458a(c11680wh);
                return objM45458a == objM27512b ? objM27512b : objM45458a;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return ((Result) obj).getValue();
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (C11588th e2) {
            return ResultKt.createFailure(e2);
        } catch (Throwable unused) {
            return ResultKt.createFailure(new C11588th(EnumC11557sh.UNKNOWN));
        }
    }
}
