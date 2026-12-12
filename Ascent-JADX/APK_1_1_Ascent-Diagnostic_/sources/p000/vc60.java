package p000;

import android.util.Base64;
import java.util.HashMap;
import java.util.Random;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vc60 {

    /* JADX INFO: renamed from: h */
    public static final Random f91514h = new Random();

    /* JADX INFO: renamed from: a */
    public dwy f91515a;

    /* JADX INFO: renamed from: b */
    public puy f91516b;

    /* JADX INFO: renamed from: c */
    public HashMap f91517c;

    /* JADX INFO: renamed from: d */
    public af60 f91518d;

    /* JADX INFO: renamed from: e */
    public pxy f91519e;

    /* JADX INFO: renamed from: f */
    public String f91520f;

    /* JADX INFO: renamed from: g */
    public long f91521g;

    /* JADX INFO: renamed from: a */
    public final synchronized String m37247a(pxy pxyVar, q770 q770Var) {
        return m37251e(pxyVar.mo19969o(q770Var.f74341a, this.f91516b).f73506c, q770Var).f74710a;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:20:0x0037 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0052 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005c A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0063 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x007c A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0095 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a1 A[Catch: all -> 0x0050, TryCatch #0 {all -> 0x0050, blocks: (B:3:0x0001, B:5:0x0005, B:8:0x000f, B:10:0x0013, B:12:0x001b, B:14:0x0027, B:17:0x002e, B:20:0x0037, B:22:0x0043, B:24:0x0049, B:29:0x0052, B:31:0x005c, B:34:0x0063, B:36:0x0069, B:38:0x007c, B:39:0x0091, B:41:0x0095, B:42:0x0097, B:44:0x00a1, B:46:0x00a5, B:52:0x00b3), top: B:55:0x0001 }] */
    /* JADX INFO: renamed from: b */
    public final synchronized void m37248b(xz50 xz50Var) {
        int i;
        qc60 qc60VarM37251e;
        Object obj;
        int i2;
        qc60 qc60VarM37251e2;
        qc60 qc60Var;
        long j;
        try {
            if (this.f91518d == null) {
                throw null;
            }
            pxy pxyVar = xz50Var.f99429b;
            if (!pxyVar.m33575g()) {
                q770 q770Var = xz50Var.f99431d;
                if (q770Var != null) {
                    long j2 = q770Var.f74344d;
                    if (j2 == -1) {
                        qc60Var = (qc60) this.f91517c.get(this.f91520f);
                        if (qc60Var != null || qc60Var.f74712c != -1 || qc60Var.f74711b == xz50Var.f99430c) {
                            i = xz50Var.f99430c;
                            qc60VarM37251e = m37251e(i, q770Var);
                            if (this.f91520f == null) {
                                this.f91520f = qc60VarM37251e.f74710a;
                            }
                            if (q770Var != null && q770Var.m33763b()) {
                                obj = q770Var.f74341a;
                                long j3 = q770Var.f74344d;
                                i2 = q770Var.f74342b;
                                qc60VarM37251e2 = m37251e(i, new q770(obj, j3, i2));
                                if (!qc60VarM37251e2.f74714e) {
                                    qc60VarM37251e2.f74714e = true;
                                    puy puyVar = this.f91516b;
                                    pxyVar.mo19969o(obj, puyVar);
                                    puyVar.getClass();
                                    xnz.f98405b.m39066a(i2).getClass();
                                    String str = jn20.f45493a;
                                }
                            }
                            if (!qc60VarM37251e.f74714e) {
                                qc60VarM37251e.f74714e = true;
                            }
                            if (qc60VarM37251e.f74710a.equals(this.f91520f) && !qc60VarM37251e.f74715f) {
                                qc60VarM37251e.f74715f = true;
                                this.f91518d.m689p(xz50Var, qc60VarM37251e.f74710a);
                            }
                        }
                    } else {
                        qc60 qc60Var2 = (qc60) this.f91517c.get(this.f91520f);
                        if (qc60Var2 != null) {
                            j = qc60Var2.f74712c;
                            if (j == -1) {
                                j = this.f91521g + 1;
                            }
                        } else {
                            j = this.f91521g + 1;
                        }
                        if (j2 >= j) {
                            qc60Var = (qc60) this.f91517c.get(this.f91520f);
                            if (qc60Var != null) {
                                i = xz50Var.f99430c;
                                qc60VarM37251e = m37251e(i, q770Var);
                                if (this.f91520f == null) {
                                    this.f91520f = qc60VarM37251e.f74710a;
                                }
                                if (q770Var != null) {
                                    obj = q770Var.f74341a;
                                    long j4 = q770Var.f74344d;
                                    i2 = q770Var.f74342b;
                                    qc60VarM37251e2 = m37251e(i, new q770(obj, j4, i2));
                                    if (!qc60VarM37251e2.f74714e) {
                                        qc60VarM37251e2.f74714e = true;
                                        puy puyVar2 = this.f91516b;
                                        pxyVar.mo19969o(obj, puyVar2);
                                        puyVar2.getClass();
                                        xnz.f98405b.m39066a(i2).getClass();
                                        String str2 = jn20.f45493a;
                                    }
                                }
                                if (!qc60VarM37251e.f74714e) {
                                    qc60VarM37251e.f74714e = true;
                                }
                                if (qc60VarM37251e.f74710a.equals(this.f91520f)) {
                                    qc60VarM37251e.f74715f = true;
                                    this.f91518d.m689p(xz50Var, qc60VarM37251e.f74710a);
                                }
                            } else {
                                i = xz50Var.f99430c;
                                qc60VarM37251e = m37251e(i, q770Var);
                                if (this.f91520f == null) {
                                    this.f91520f = qc60VarM37251e.f74710a;
                                }
                                if (q770Var != null) {
                                    obj = q770Var.f74341a;
                                    long j5 = q770Var.f74344d;
                                    i2 = q770Var.f74342b;
                                    qc60VarM37251e2 = m37251e(i, new q770(obj, j5, i2));
                                    if (!qc60VarM37251e2.f74714e) {
                                        qc60VarM37251e2.f74714e = true;
                                        puy puyVar3 = this.f91516b;
                                        pxyVar.mo19969o(obj, puyVar3);
                                        puyVar3.getClass();
                                        xnz.f98405b.m39066a(i2).getClass();
                                        String str3 = jn20.f45493a;
                                    }
                                }
                                if (!qc60VarM37251e.f74714e) {
                                    qc60VarM37251e.f74714e = true;
                                }
                                if (qc60VarM37251e.f74710a.equals(this.f91520f)) {
                                    qc60VarM37251e.f74715f = true;
                                    this.f91518d.m689p(xz50Var, qc60VarM37251e.f74710a);
                                }
                            }
                        }
                    }
                } else {
                    i = xz50Var.f99430c;
                    qc60VarM37251e = m37251e(i, q770Var);
                    if (this.f91520f == null) {
                        this.f91520f = qc60VarM37251e.f74710a;
                    }
                    if (q770Var != null) {
                        obj = q770Var.f74341a;
                        long j6 = q770Var.f74344d;
                        i2 = q770Var.f74342b;
                        qc60VarM37251e2 = m37251e(i, new q770(obj, j6, i2));
                        if (!qc60VarM37251e2.f74714e) {
                            qc60VarM37251e2.f74714e = true;
                            puy puyVar4 = this.f91516b;
                            pxyVar.mo19969o(obj, puyVar4);
                            puyVar4.getClass();
                            xnz.f98405b.m39066a(i2).getClass();
                            String str4 = jn20.f45493a;
                        }
                    }
                    if (!qc60VarM37251e.f74714e) {
                        qc60VarM37251e.f74714e = true;
                    }
                    if (qc60VarM37251e.f74710a.equals(this.f91520f)) {
                        qc60VarM37251e.f74715f = true;
                        this.f91518d.m689p(xz50Var, qc60VarM37251e.f74710a);
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37249c(xz50 xz50Var) {
        q770 q770Var;
        HashMap map = this.f91517c;
        boolean zM33575g = xz50Var.f99429b.m33575g();
        String str = this.f91520f;
        if (zM33575g) {
            if (str != null) {
                qc60 qc60Var = (qc60) map.get(str);
                qc60Var.getClass();
                m37250d(qc60Var);
                return;
            }
            return;
        }
        qc60 qc60Var2 = (qc60) map.get(str);
        int i = xz50Var.f99430c;
        q770 q770Var2 = xz50Var.f99431d;
        this.f91520f = m37251e(i, q770Var2).f74710a;
        m37248b(xz50Var);
        if (q770Var2 != null) {
            long j = q770Var2.f74344d;
            if (q770Var2.m33763b()) {
                if (qc60Var2 != null && qc60Var2.f74712c == j && (q770Var = qc60Var2.f74713d) != null) {
                    if (q770Var.f74342b == q770Var2.f74342b) {
                        if (q770Var.f74343c == q770Var2.f74343c) {
                            return;
                        }
                    }
                }
                m37251e(i, new q770(q770Var2.f74341a, j));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m37250d(qc60 qc60Var) {
        long j = qc60Var.f74712c;
        if (j != -1 && qc60Var.f74714e) {
            this.f91521g = j;
        }
        this.f91520f = null;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e  */
    /* JADX WARN: Code duplicated, block: B:70:0x00a0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final qc60 m37251e(int i, q770 q770Var) {
        long j;
        long j2;
        long j3;
        HashMap map = this.f91517c;
        long j4 = LongCompanionObject.MAX_VALUE;
        qc60 qc60Var = null;
        for (qc60 qc60Var2 : map.values()) {
            long j5 = qc60Var2.f74712c;
            q770 q770Var2 = qc60Var2.f74713d;
            if (j5 == -1 && i == qc60Var2.f74711b && q770Var != null) {
                vc60 vc60Var = qc60Var2.f74716g;
                long j6 = q770Var.f74344d;
                j = -1;
                qc60 qc60Var3 = (qc60) vc60Var.f91517c.get(vc60Var.f91520f);
                if (qc60Var3 != null) {
                    j3 = qc60Var3.f74712c;
                    if (j3 == -1) {
                        j3 = vc60Var.f91521g + 1;
                    }
                } else {
                    j3 = vc60Var.f91521g + 1;
                }
                if (j6 >= j3) {
                    qc60Var2.f74712c = j6;
                }
            } else {
                j = -1;
            }
            if (q770Var != null) {
                long j7 = q770Var.f74344d;
                if (j7 != j) {
                    if (q770Var2 == null) {
                        if (!q770Var.m33763b() && j7 == qc60Var2.f74712c) {
                            j2 = qc60Var2.f74712c;
                            if (j2 != j || j2 < j4) {
                                qc60Var = qc60Var2;
                                j4 = j2;
                            } else if (j2 == j4) {
                                String str = jn20.f45493a;
                                if (qc60Var.f74713d != null && q770Var2 != null) {
                                    qc60Var = qc60Var2;
                                }
                            }
                        }
                    } else if (j7 == q770Var2.f74344d && q770Var.f74342b == q770Var2.f74342b && q770Var.f74343c == q770Var2.f74343c) {
                        j2 = qc60Var2.f74712c;
                        if (j2 != j) {
                        }
                        qc60Var = qc60Var2;
                        j4 = j2;
                    }
                }
            }
            if (i == qc60Var2.f74711b) {
                j2 = qc60Var2.f74712c;
                if (j2 != j) {
                }
                qc60Var = qc60Var2;
                j4 = j2;
            }
        }
        if (qc60Var != null) {
            return qc60Var;
        }
        byte[] bArr = new byte[12];
        f91514h.nextBytes(bArr);
        String strEncodeToString = Base64.encodeToString(bArr, 10);
        qc60 qc60Var4 = new qc60();
        qc60Var4.f74716g = this;
        qc60Var4.f74710a = strEncodeToString;
        qc60Var4.f74711b = i;
        qc60Var4.f74712c = q770Var == null ? -1L : q770Var.f74344d;
        if (q770Var != null && q770Var.m33763b()) {
            qc60Var4.f74713d = q770Var;
        }
        map.put(strEncodeToString, qc60Var4);
        return qc60Var4;
    }
}
