package yads;

import android.os.SystemClock;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.guv;
import p000.jjw;
import p000.khv;

/* JADX INFO: renamed from: yads.d5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11091d5 {

    /* JADX INFO: renamed from: a */
    public final dr4 f102430a;

    /* JADX INFO: renamed from: b */
    public final C11157f9 f102431b;

    /* JADX INFO: renamed from: c */
    public final m54 f102432c;

    /* JADX INFO: renamed from: d */
    public final String f102433d;

    public C11091d5(dr4 dr4Var, C11157f9 c11157f9, m54 m54Var) {
        this.f102430a = dr4Var;
        this.f102431b = c11157f9;
        this.f102432c = m54Var;
        int i = AbstractC11252ib.f105847b;
        String string = toString();
        this.f102433d = string == null ? "" : string;
    }

    /* JADX INFO: renamed from: a */
    public static final AbstractC11776zq m40459a(InterfaceC11701x4 interfaceC11701x4, String str, String str2, InterfaceC11052bu interfaceC11052bu) {
        return interfaceC11701x4.mo43962a(str, str2, interfaceC11052bu);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m40460a(ContinuationImpl continuationImpl, mo2 mo2Var, yk5 yk5Var) {
        C11001a5 c11001a5;
        String str;
        if (continuationImpl instanceof C11001a5) {
            c11001a5 = (C11001a5) continuationImpl;
            int i = c11001a5.f100392f;
            if ((i & Integer.MIN_VALUE) != 0) {
                c11001a5.f100392f = i - Integer.MIN_VALUE;
            } else {
                c11001a5 = new C11001a5(this, continuationImpl);
            }
        } else {
            c11001a5 = new C11001a5(this, continuationImpl);
        }
        Object obj = c11001a5.f100390d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c11001a5.f100392f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            String str2 = ((C11368m4) yk5Var.f116560c).f108660b.f107962a.f117145a;
            C11157f9 c11157f9 = this.f102431b;
            synchronized (c11157f9) {
                c11157f9.m40918a(SystemClock.elapsedRealtime());
                if (str2 != null && c11157f9.f103800a.containsKey(str2)) {
                    Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("is_throttled", Boxing.boxBoolean(true)));
                    gq4 gq4VarMo40126a = yk5Var.f116561d.mo40126a(yk5Var.f116560c);
                    gq4VarMo40126a.f104751b.putAll(mapMapOf);
                    yk5Var.f116562e.mo42270a(gq4VarMo40126a);
                    String str3 = gq4VarMo40126a.f104750a;
                    dq4 dq4Var = dq4.REQUEST;
                    if (Intrinsics.areEqual(str3, "ad_request")) {
                        yk5Var.f116565h.m39681a(dq4Var, gq4VarMo40126a.f104751b, null, null);
                    }
                    return new la0(new C11517r4(EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT));
                }
                c11001a5.f100389c = str2;
                c11001a5.f100392f = 1;
                Object objM39703a = al5.m39703a(c11001a5, mo2Var, yk5Var);
                if (objM39703a == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                str = str2;
                obj = objM39703a;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = c11001a5.f100389c;
            ResultKt.throwOnFailure(obj);
        }
        np2 np2Var = (np2) obj;
        if (np2Var instanceof mp2) {
            return new ma0(((mp2) np2Var).f109156a);
        }
        if (!(np2Var instanceof lp2)) {
            khv.m27169a();
            return null;
        }
        lp2 lp2Var = (lp2) np2Var;
        this.f102431b.m40919a(str, lp2Var.f108261a);
        return new la0(lp2Var.f108261a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v1, types: [T, java.lang.Object, java.lang.String] */
    /* JADX INFO: renamed from: a */
    public final Object m40461a(InterfaceC11701x4 interfaceC11701x4, String str, String str2, C11017ar c11017ar) {
        no2 no2VarM42391a = l54.m42391a(w54.m45271c(((jjw) this.f102432c).f45153a));
        if (no2VarM42391a != null) {
            return m40460a(c11017ar, no2VarM42391a.f109841a, interfaceC11701x4.mo43961a(str, str2));
        }
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(c11017ar), 1);
        cancellableContinuationImpl.initCancellability();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        AbstractC11776zq abstractC11776zqM40459a = m40459a(interfaceC11701x4, str, str2, new C11060c5(cancellableContinuationImpl, this, objectRef));
        ?? r5 = abstractC11776zqM40459a.f117421H;
        objectRef.element = r5;
        C11157f9 c11157f9 = this.f102431b;
        synchronized (c11157f9) {
            c11157f9.m40918a(SystemClock.elapsedRealtime());
            if (r5 == 0 || !c11157f9.f103800a.containsKey(r5)) {
                Map mapEmptyMap = MapsKt.emptyMap();
                gq4 gq4VarMo40126a = abstractC11776zqM40459a.f115232y.mo40126a(abstractC11776zqM40459a.f115231x);
                gq4VarMo40126a.f104751b.putAll(mapEmptyMap);
                abstractC11776zqM40459a.f115233z.mo42270a(gq4VarMo40126a);
                String str3 = gq4VarMo40126a.f104750a;
                dq4 dq4Var = dq4.REQUEST;
                if (Intrinsics.areEqual(str3, "ad_request")) {
                    abstractC11776zqM40459a.f115229A.m39681a(dq4Var, gq4VarMo40126a.f104751b, null, null);
                }
                abstractC11776zqM40459a.f112910r = this.f102433d;
                this.f102430a.m40629a((sq4) abstractC11776zqM40459a);
                cancellableContinuationImpl.invokeOnCancellation(new C11031b5(this));
            } else {
                Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("is_throttled", Boolean.TRUE));
                gq4 gq4VarMo40126a2 = abstractC11776zqM40459a.f115232y.mo40126a(abstractC11776zqM40459a.f115231x);
                gq4VarMo40126a2.f104751b.putAll(mapMapOf);
                abstractC11776zqM40459a.f115233z.mo42270a(gq4VarMo40126a2);
                String str4 = gq4VarMo40126a2.f104750a;
                dq4 dq4Var2 = dq4.REQUEST;
                if (Intrinsics.areEqual(str4, "ad_request")) {
                    abstractC11776zqM40459a.f115229A.m39681a(dq4Var2, gq4VarMo40126a2.f104751b, null, null);
                }
                abstractC11776zqM40459a.m44540a((e46) new C11517r4(EnumC11761z4.REQUEST_SUCCEEDED_RESPONSE_NO_CONTENT));
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }
}
