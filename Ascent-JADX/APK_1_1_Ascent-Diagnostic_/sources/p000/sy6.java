package p000;

import java.util.HashMap;
import java.util.Random;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sy6 {

    /* JADX INFO: renamed from: h */
    public static final qy6 f84521h = new qy6();

    /* JADX INFO: renamed from: i */
    public static final Random f84522i = new Random();

    /* JADX INFO: renamed from: a */
    public lzr f84523a;

    /* JADX INFO: renamed from: b */
    public kzr f84524b;

    /* JADX INFO: renamed from: c */
    public HashMap f84525c;

    /* JADX INFO: renamed from: d */
    public haf f84526d;

    /* JADX INFO: renamed from: e */
    public mzr f84527e;

    /* JADX INFO: renamed from: f */
    public String f84528f;

    /* JADX INFO: renamed from: g */
    public long f84529g;

    /* JADX INFO: renamed from: a */
    public final void m35603a(ry6 ry6Var) {
        long j = ry6Var.f81645c;
        if (j != -1) {
            this.f84529g = j;
        }
        this.f84528f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:64:0x009b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final ry6 m35604b(int i, wef wefVar) {
        long j;
        long j2;
        long j3;
        HashMap map = this.f84525c;
        ry6 ry6Var = null;
        long j4 = LongCompanionObject.MAX_VALUE;
        for (ry6 ry6Var2 : map.values()) {
            long j5 = ry6Var2.f81645c;
            wef wefVar2 = ry6Var2.f81646d;
            if (j5 == -1 && i == ry6Var2.f81644b && wefVar != null) {
                long j6 = wefVar.f94578d;
                sy6 sy6Var = ry6Var2.f81649g;
                j = -1;
                ry6 ry6Var3 = (ry6) sy6Var.f84525c.get(sy6Var.f84528f);
                if (ry6Var3 != null) {
                    j3 = ry6Var3.f81645c;
                    if (j3 == -1) {
                        j3 = sy6Var.f84529g + 1;
                    }
                } else {
                    j3 = sy6Var.f84529g + 1;
                }
                if (j6 >= j3) {
                    ry6Var2.f81645c = j6;
                }
            } else {
                j = -1;
            }
            if (wefVar != null) {
                long j7 = wefVar.f94578d;
                if (wefVar2 == null) {
                    if (!wefVar.m38068b() && j7 == ry6Var2.f81645c) {
                        j2 = ry6Var2.f81645c;
                        if (j2 != j) {
                        }
                        ry6Var = ry6Var2;
                        j4 = j2;
                    }
                } else if (j7 == wefVar2.f94578d && wefVar.f94576b == wefVar2.f94576b && wefVar.f94577c == wefVar2.f94577c) {
                    j2 = ry6Var2.f81645c;
                    if (j2 != j) {
                    }
                    ry6Var = ry6Var2;
                    j4 = j2;
                }
            } else if (i == ry6Var2.f81644b) {
                j2 = ry6Var2.f81645c;
                if (j2 != j || j2 < j4) {
                    ry6Var = ry6Var2;
                    j4 = j2;
                } else if (j2 == j4) {
                    int i2 = eit.f26828a;
                    if (ry6Var.f81646d != null && wefVar2 != null) {
                        ry6Var = ry6Var2;
                    }
                }
            }
        }
        if (ry6Var == null) {
            String str = (String) f84521h.get();
            ry6Var = new ry6();
            ry6Var.f81649g = this;
            ry6Var.f81643a = str;
            ry6Var.f81644b = i;
            ry6Var.f81645c = wefVar == null ? -1L : wefVar.f94578d;
            if (wefVar != null && wefVar.m38068b()) {
                ry6Var.f81646d = wefVar;
            }
            map.put(str, ry6Var);
        }
        return ry6Var;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m35605c(mzr mzrVar, wef wefVar) {
        return m35604b(mzrVar.mo25799g(wefVar.f94575a, this.f84524b).f56179e, wefVar).f81643a;
    }

    /* JADX INFO: renamed from: d */
    public final void m35606d(C8125fx c8125fx) {
        wef wefVar;
        HashMap map = this.f84525c;
        mzr mzrVar = c8125fx.f30868b;
        int i = c8125fx.f30869c;
        wef wefVar2 = c8125fx.f30870d;
        boolean zM30329p = mzrVar.m30329p();
        String str = this.f84528f;
        if (zM30329p) {
            if (str != null) {
                ry6 ry6Var = (ry6) map.get(str);
                ry6Var.getClass();
                m35603a(ry6Var);
                return;
            }
            return;
        }
        ry6 ry6Var2 = (ry6) map.get(str);
        this.f84528f = m35604b(i, wefVar2).f81643a;
        m35607e(c8125fx);
        if (wefVar2 != null) {
            long j = wefVar2.f94578d;
            if (wefVar2.m38068b()) {
                if (ry6Var2 != null && ry6Var2.f81645c == j && (wefVar = ry6Var2.f81646d) != null && wefVar.f94576b == wefVar2.f94576b && wefVar.f94577c == wefVar2.f94577c) {
                    return;
                }
                m35604b(i, new wef(wefVar2.f94575a, j));
                this.f84526d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x0024, B:20:0x0036, B:22:0x0042, B:24:0x0048, B:14:0x002b, B:30:0x0053, B:32:0x005f, B:33:0x0063, B:35:0x0068, B:37:0x006e, B:39:0x0085, B:40:0x00a6, B:42:0x00aa, B:43:0x00b1, B:45:0x00bb, B:47:0x00bf), top: B:52:0x0001 }] */
    /* JADX INFO: renamed from: e */
    public final synchronized void m35607e(C8125fx c8125fx) {
        long j;
        this.f84526d.getClass();
        if (c8125fx.f30868b.m30329p()) {
            return;
        }
        wef wefVar = c8125fx.f30870d;
        if (wefVar != null) {
            long j2 = wefVar.f94578d;
            ry6 ry6Var = (ry6) this.f84525c.get(this.f84528f);
            if (ry6Var != null) {
                j = ry6Var.f81645c;
                if (j == -1) {
                    j = this.f84529g + 1;
                }
            } else {
                j = this.f84529g + 1;
            }
            if (j2 < j) {
                return;
            }
            ry6 ry6Var2 = (ry6) this.f84525c.get(this.f84528f);
            if (ry6Var2 != null && ry6Var2.f81645c == -1 && ry6Var2.f81644b != c8125fx.f30869c) {
                return;
            }
        }
        ry6 ry6VarM35604b = m35604b(c8125fx.f30869c, c8125fx.f30870d);
        if (this.f84528f == null) {
            this.f84528f = ry6VarM35604b.f81643a;
        }
        wef wefVar2 = c8125fx.f30870d;
        if (wefVar2 != null && wefVar2.m38068b()) {
            wef wefVar3 = c8125fx.f30870d;
            ry6 ry6VarM35604b2 = m35604b(c8125fx.f30869c, new wef(wefVar3.f94575a, wefVar3.f94578d, wefVar3.f94576b));
            if (!ry6VarM35604b2.f81647e) {
                ry6VarM35604b2.f81647e = true;
                c8125fx.f30868b.mo25799g(c8125fx.f30870d.f94575a, this.f84524b);
                this.f84524b.m28533d(c8125fx.f30870d.f94576b);
                int i = eit.f26828a;
                long j3 = this.f84524b.f56181g;
                this.f84526d.getClass();
            }
        }
        if (!ry6VarM35604b.f81647e) {
            ry6VarM35604b.f81647e = true;
            this.f84526d.getClass();
        }
        if (ry6VarM35604b.f81643a.equals(this.f84528f) && !ry6VarM35604b.f81648f) {
            ry6VarM35604b.f81648f = true;
            this.f84526d.m22116e(c8125fx, ry6VarM35604b.f81643a);
        }
    }
}
