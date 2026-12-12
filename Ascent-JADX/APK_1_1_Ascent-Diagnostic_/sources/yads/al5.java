package yads;

import java.util.Map;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class al5 {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m39703a(ContinuationImpl continuationImpl, mo2 mo2Var, yk5 yk5Var) {
        zk5 zk5Var;
        if (continuationImpl instanceof zk5) {
            zk5Var = (zk5) continuationImpl;
            int i = zk5Var.f117344e;
            if ((i & Integer.MIN_VALUE) != 0) {
                zk5Var.f117344e = i - Integer.MIN_VALUE;
            } else {
                zk5Var = new zk5(continuationImpl);
            }
        } else {
            zk5Var = new zk5(continuationImpl);
        }
        Object objMo39818a = zk5Var.f117343d;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = zk5Var.f117344e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo39818a);
            Map mapEmptyMap = MapsKt.emptyMap();
            gq4 gq4VarMo40126a = yk5Var.f116561d.mo40126a(yk5Var.f116560c);
            gq4VarMo40126a.f104751b.putAll(mapEmptyMap);
            yk5Var.f116562e.mo42270a(gq4VarMo40126a);
            String str = gq4VarMo40126a.f104750a;
            dq4 dq4Var = dq4.REQUEST;
            if (Intrinsics.areEqual(str, "ad_request")) {
                yk5Var.f116565h.m39681a(dq4Var, gq4VarMo40126a.f104751b, null, null);
            }
            hp2 hp2Var = yk5Var.f116558a;
            ar4 ar4Var = yk5Var.f116559b;
            zk5Var.f117342c = yk5Var;
            zk5Var.f117344e = 1;
            objMo39818a = mo2Var.mo39818a(hp2Var, ar4Var, zk5Var);
            if (objMo39818a == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yk5Var = zk5Var.f117342c;
            ResultKt.throwOnFailure(objMo39818a);
        }
        np2 np2Var = (np2) objMo39818a;
        yk5Var.getClass();
        if (np2Var instanceof mp2) {
            e54 e54Var = (e54) ((mp2) np2Var).f109156a;
            try {
                np2 np2Var2 = (np2) yk5Var.f116563f.invoke(e54Var);
                yk5Var.m45608a(e54Var, np2Var2);
                return np2Var2;
            } catch (Throwable th) {
                yk5Var.f116562e.reportError("Failed to parse network response", th);
                return new lp2(new C11517r4(EnumC11761z4.REQUEST_FAILED_PARSE_ERROR, e54Var));
            }
        }
        if (!(np2Var instanceof lp2)) {
            khv.m27169a();
            return null;
        }
        e46 e46Var = ((lp2) np2Var).f108261a;
        if (e46Var instanceof xq4) {
            return new lp2(e46Var);
        }
        e46 c11517r4 = (e46) yk5Var.f116564g.invoke(e46Var);
        try {
            mr4 mr4Var = yk5Var.f116561d;
            e54 e54Var2 = c11517r4.f103115c;
            yk5Var.f116562e.mo42270a(mr4Var.mo40127a(null, e54Var2 != null ? e54Var2.f103117a : -1, yk5Var.f116560c, c11517r4));
        } catch (Throwable th2) {
            yk5Var.f116562e.reportError("Failed to parse network error", th2);
            int i3 = C11517r4.f111859e;
            c11517r4 = new C11517r4(EnumC11761z4.REQUEST_FAILED_PARSE_ERROR, c11517r4.f103115c);
        }
        return new lp2(c11517r4);
    }
}
