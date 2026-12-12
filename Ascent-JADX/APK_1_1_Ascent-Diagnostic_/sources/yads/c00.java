package yads;

import java.io.IOException;
import java.net.ProtocolException;
import kotlin.ExceptionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c00 implements m53 {
    /* JADX WARN: Code duplicated, block: B:110:0x0231 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x01c1 A[Catch: IOException -> 0x010b, TryCatch #6 {IOException -> 0x010b, blocks: (B:58:0x00f9, B:60:0x0102, B:63:0x010e, B:70:0x0131, B:72:0x013a, B:73:0x0141, B:74:0x0157, B:79:0x018a, B:81:0x01af, B:85:0x01bb, B:92:0x01cc, B:95:0x01d7, B:96:0x01f8, B:87:0x01c1, B:97:0x01f9, B:98:0x0200, B:99:0x0201, B:100:0x0208, B:101:0x0209, B:102:0x0210, B:103:0x0211, B:104:0x0228), top: B:120:0x00f9 }] */
    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) throws Throwable {
        gs4 gs4VarM40118a;
        IOException iOException;
        boolean z;
        boolean z2;
        c32 c32Var = co4Var.f102155d;
        c32Var.getClass();
        tq4 tq4Var = co4Var.f102156e;
        uq4 uq4Var = tq4Var.f113505d;
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z3 = true;
        String str = null;
        try {
            try {
                c32Var.f101654b.getClass();
                c32Var.f101656d.mo40445a(tq4Var);
                c32Var.f101654b.getClass();
                String str2 = tq4Var.f113503b;
                str2.getClass();
                if (Intrinsics.areEqual(str2, "GET") || Intrinsics.areEqual(str2, "HEAD") || uq4Var == null) {
                    c32Var.f101653a.m45079a(c32Var, true, false, null);
                    gs4VarM40118a = null;
                } else {
                    if (StringsKt__StringsJVMKt.equals("100-continue", tq4Var.f113504c.m43800a("Expect"), true)) {
                        try {
                            c32Var.f101656d.mo40448c();
                            gs4VarM40118a = c32Var.m40118a(true);
                            try {
                                c32Var.f101654b.mo42965b(c32Var.f101653a);
                                z2 = false;
                            } catch (IOException e) {
                                e = e;
                                if (e instanceof i80) {
                                    throw e;
                                }
                                throw e;
                            }
                        } catch (IOException e2) {
                            c32Var.f101654b.getClass();
                            c32Var.m40120a(e2);
                            throw e2;
                        }
                    } else {
                        z2 = true;
                        gs4VarM40118a = null;
                    }
                    try {
                        if (gs4VarM40118a == null) {
                            uq4 uq4Var2 = tq4Var.f113505d;
                            uq4Var2.getClass();
                            long j = uq4Var2.f114103a;
                            c32Var.f101654b.getClass();
                            rn4 rn4Var = new rn4(new a32(c32Var, c32Var.f101656d.mo40442a(tq4Var, j), j));
                            byte[] bArr = uq4Var.f114104b;
                            int i = uq4Var.f114103a;
                            if (rn4Var.f112195e) {
                                throw new IllegalStateException("closed");
                            }
                            rn4Var.f112194d.m41222a(i, bArr);
                            rn4Var.m44142f();
                            rn4Var.close();
                        } else {
                            c32Var.f101653a.m45079a(c32Var, true, false, null);
                            if (c32Var.f101658f.f117378g == null) {
                                zn4 zn4VarMo40447b = c32Var.f101656d.mo40447b();
                                synchronized (zn4VarMo40447b) {
                                    zn4VarMo40447b.f117381j = true;
                                }
                            }
                        }
                        z3 = z2;
                    } catch (IOException e3) {
                        e = e3;
                        z3 = z2;
                        if ((e instanceof i80) || !c32Var.f101657e) {
                            throw e;
                        }
                        boolean z4 = z3;
                        iOException = e;
                        z = z4;
                    }
                }
                try {
                    c32Var.f101656d.mo40444a();
                    z = z3;
                    iOException = null;
                } catch (IOException e4) {
                    c32Var.f101654b.getClass();
                    c32Var.m40120a(e4);
                    throw e4;
                }
            } catch (IOException e5) {
                c32Var.f101654b.getClass();
                c32Var.m40120a(e5);
                throw e5;
            }
        } catch (IOException e6) {
            e = e6;
            gs4VarM40118a = null;
            if (e instanceof i80) {
                throw e;
            }
            throw e;
        }
        if (gs4VarM40118a == null) {
            try {
                gs4VarM40118a = c32Var.m40118a(false);
                gs4VarM40118a.getClass();
                if (z) {
                    c32Var.f101654b.mo42965b(c32Var.f101653a);
                    z = false;
                }
            } catch (IOException e7) {
                if (iOException == null) {
                    throw e7;
                }
                ExceptionsKt.addSuppressed(iOException, e7);
                throw iOException;
            }
        }
        gs4VarM40118a.f104796a = tq4Var;
        gs4VarM40118a.f104800e = c32Var.f101658f.f117376e;
        gs4VarM40118a.f104802g = jCurrentTimeMillis;
        gs4VarM40118a.f104803h = System.currentTimeMillis();
        ls4 ls4VarM41205a = gs4VarM40118a.m41205a();
        int i2 = ls4VarM41205a.f108432f;
        if (i2 == 100 || (102 <= i2 && i2 < 200)) {
            gs4 gs4VarM40118a2 = c32Var.m40118a(false);
            gs4VarM40118a2.getClass();
            if (z) {
                c32Var.f101654b.mo42965b(c32Var.f101653a);
            }
            gs4VarM40118a2.f104796a = tq4Var;
            gs4VarM40118a2.f104800e = c32Var.f101658f.f117376e;
            gs4VarM40118a2.f104802g = jCurrentTimeMillis;
            gs4VarM40118a2.f104803h = System.currentTimeMillis();
            ls4VarM41205a = gs4VarM40118a2.m41205a();
            i2 = ls4VarM41205a.f108432f;
        }
        c32Var.f101654b.getClass();
        tq4 tq4Var2 = ls4VarM41205a.f108429c;
        hl4 hl4Var = ls4VarM41205a.f108430d;
        int i3 = ls4VarM41205a.f108432f;
        String str3 = ls4VarM41205a.f108431e;
        dl2 dl2Var = ls4VarM41205a.f108433g;
        ol2 ol2VarM43801a = ls4VarM41205a.f108434h.m43801a();
        ls4 ls4Var = ls4VarM41205a.f108436j;
        ls4 ls4Var2 = ls4VarM41205a.f108437k;
        ls4 ls4Var3 = ls4VarM41205a.f108438l;
        long j2 = ls4VarM41205a.f108439m;
        long j3 = ls4VarM41205a.f108440n;
        c32 c32Var2 = ls4VarM41205a.f108441o;
        do4 do4VarM40117a = c32Var.m40117a(ls4VarM41205a);
        if (i3 < 0) {
            throw new IllegalStateException(("code < 0: " + i3).toString());
        }
        if (tq4Var2 == null) {
            throw new IllegalStateException("request == null");
        }
        if (hl4Var == null) {
            throw new IllegalStateException("protocol == null");
        }
        if (str3 == null) {
            throw new IllegalStateException("message == null");
        }
        ql2 ql2VarM43364a = ol2VarM43801a.m43364a();
        ls4 ls4Var4 = new ls4(tq4Var2, hl4Var, str3, i3, dl2Var, ql2VarM43364a, do4VarM40117a, ls4Var, ls4Var2, ls4Var3, j2, j3, c32Var2);
        if (StringsKt__StringsJVMKt.equals("close", tq4Var2.f113504c.m43800a("Connection"), true)) {
            c32Var.m40119a();
        } else {
            String strM43800a = ql2VarM43364a.m43800a("Connection");
            if (strM43800a != null) {
                str = strM43800a;
            }
            if (StringsKt__StringsJVMKt.equals("close", str, true)) {
                c32Var.m40119a();
            }
        }
        if ((i2 != 204 && i2 != 205) || do4VarM40117a.mo40593g() <= 0) {
            return ls4Var4;
        }
        throw new ProtocolException("HTTP " + i2 + " had non-zero Content-Length: " + Long.valueOf(do4VarM40117a.mo40593g()));
    }
}
