package p000;

import android.util.SparseArray;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.EOFException;
import java.io.InterruptedIOException;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y8y implements whx {

    /* JADX INFO: renamed from: a */
    public nk20 f100249a;

    /* JADX INFO: renamed from: b */
    public SparseArray f100250b;

    /* JADX INFO: renamed from: c */
    public q120 f100251c;

    /* JADX INFO: renamed from: d */
    public u8y f100252d;

    /* JADX INFO: renamed from: e */
    public boolean f100253e;

    /* JADX INFO: renamed from: f */
    public boolean f100254f;

    /* JADX INFO: renamed from: g */
    public boolean f100255g;

    /* JADX INFO: renamed from: h */
    public long f100256h;

    /* JADX INFO: renamed from: i */
    public s8y f100257i;

    /* JADX INFO: renamed from: j */
    public cix f100258j;

    /* JADX INFO: renamed from: k */
    public boolean f100259k;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) throws EOFException, InterruptedIOException {
        byte[] bArr = new byte[14];
        fgx fgxVar = (fgx) yhxVar;
        fgxVar.mo20501N1(0, bArr, 14, false);
        if ((((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) == 442 && (bArr[4] & 196) == 68 && (bArr[6] & 4) == 4 && (bArr[8] & 4) == 4 && (bArr[9] & 1) == 1 && (bArr[12] & 3) == 3) {
            fgxVar.m20505d(bArr[13] & 7, false);
            fgxVar.mo20501N1(0, bArr, 3, false);
            if ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8) | (bArr[2] & 255)) == 1) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        long j3;
        nk20 nk20Var = this.f100249a;
        synchronized (nk20Var) {
            j3 = nk20Var.f63524b;
        }
        if (j3 != -9223372036854775807L) {
            long jM30716a = nk20Var.m30716a();
            if (jM30716a != -9223372036854775807L && jM30716a != 0 && jM30716a != j2) {
                nk20Var.m30717b(j2);
            }
        } else {
            nk20Var.m30717b(j2);
        }
        s8y s8yVar = this.f100257i;
        if (s8yVar != null) {
            s8yVar.m36618a(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f100250b;
            if (i >= sparseArray.size()) {
                return;
            }
            v8y v8yVar = (v8y) sparseArray.valueAt(i);
            v8yVar.f91316f = false;
            v8yVar.f91311a.zza();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0232  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        ?? r7;
        int i;
        long jM30718c;
        s6y w6yVar;
        long j;
        u8y u8yVar = this.f100252d;
        cix cixVar = this.f100258j;
        cixVar.getClass();
        long jMo20496I1 = yhxVar.mo20496I1();
        long j2 = -9223372036854775807L;
        if (jMo20496I1 != -1) {
            boolean z = u8yVar.f88564c;
            q120 q120Var = u8yVar.f88563b;
            if (!z) {
                if (!u8yVar.f88566e) {
                    long jMo20496I2 = yhxVar.mo20496I1();
                    int iMin = (int) Math.min(20000L, jMo20496I2);
                    long j3 = jMo20496I2 - ((long) iMin);
                    if (yhxVar.mo20495H1() != j3) {
                        wkxVar.f95002a = j3;
                        return 1;
                    }
                    q120Var.m33630q(iMin);
                    yhxVar.mo20493C1();
                    yhxVar.mo20503P1(0, q120Var.f73903a, iMin);
                    int i2 = q120Var.f73904b;
                    for (int i3 = q120Var.f73905c - 4; i3 >= i2; i3--) {
                        if (u8y.m36500b(i3, q120Var.f73903a) == 442) {
                            q120Var.m33635v(i3 + 4);
                            long jM36499a = u8y.m36499a(q120Var);
                            if (jM36499a != -9223372036854775807L) {
                                j2 = jM36499a;
                                break;
                            }
                        }
                    }
                    u8yVar.f88568g = j2;
                    u8yVar.f88566e = true;
                    return 0;
                }
                if (u8yVar.f88568g == -9223372036854775807L) {
                    byte[] bArr = jn20.f45494b;
                    int length = bArr.length;
                    q120Var.m33631r(0, bArr);
                    u8yVar.f88564c = true;
                    yhxVar.mo20493C1();
                    return 0;
                }
                if (u8yVar.f88565d) {
                    long j4 = u8yVar.f88567f;
                    if (j4 == -9223372036854775807L) {
                        byte[] bArr2 = jn20.f45494b;
                        int length2 = bArr2.length;
                        q120Var.m33631r(0, bArr2);
                        u8yVar.f88564c = true;
                        yhxVar.mo20493C1();
                        return 0;
                    }
                    nk20 nk20Var = u8yVar.f88562a;
                    u8yVar.f88569h = nk20Var.m30719d(u8yVar.f88568g) - nk20Var.m30718c(j4);
                    byte[] bArr3 = jn20.f45494b;
                    int length3 = bArr3.length;
                    q120Var.m33631r(0, bArr3);
                    u8yVar.f88564c = true;
                    yhxVar.mo20493C1();
                    return 0;
                }
                int iMin2 = (int) Math.min(20000L, yhxVar.mo20496I1());
                if (yhxVar.mo20495H1() != 0) {
                    wkxVar.f95002a = 0L;
                    return 1;
                }
                q120Var.m33630q(iMin2);
                yhxVar.mo20493C1();
                yhxVar.mo20503P1(0, q120Var.f73903a, iMin2);
                int i4 = q120Var.f73905c;
                for (int i5 = q120Var.f73904b; i5 < i4 - 3; i5++) {
                    if (u8y.m36500b(i5, q120Var.f73903a) == 442) {
                        q120Var.m33635v(i5 + 4);
                        long jM36499a2 = u8y.m36499a(q120Var);
                        if (jM36499a2 != -9223372036854775807L) {
                            j = jM36499a2;
                            u8yVar.f88567f = j;
                            u8yVar.f88565d = true;
                            return 0;
                        }
                    }
                }
                j = -9223372036854775807L;
                u8yVar.f88567f = j;
                u8yVar.f88565d = true;
                return 0;
            }
        }
        if (this.f100259k) {
            r7 = 1;
            i = 0;
        } else {
            this.f100259k = true;
            long j5 = u8yVar.f88569h;
            if (j5 != -9223372036854775807L) {
                nk20 nk20Var2 = u8yVar.f88562a;
                ffx ffxVar = new ffx();
                r8y r8yVar = new r8y();
                r8yVar.f77374a = nk20Var2;
                r8yVar.f77375b = new q120();
                i = 0;
                s8y s8yVar = new s8y(ffxVar, r8yVar, j5, j5 + 1, 0L, jMo20496I1, 188L, 1000);
                this.f100257i = s8yVar;
                this.f100258j.mo780s(s8yVar.f88982a);
                r7 = 1;
            } else {
                r7 = 1;
                i = 0;
                cixVar.mo780s(new blx(j5, 0L));
            }
        }
        s8y s8yVar2 = this.f100257i;
        if (s8yVar2 != null && s8yVar2.f88984c != null) {
            return s8yVar2.m36619b(yhxVar, wkxVar);
        }
        yhxVar.mo20493C1();
        long jMo20494F1 = jMo20496I1 != -1 ? jMo20496I1 - yhxVar.mo20494F1() : -1L;
        if (jMo20494F1 != -1 && jMo20494F1 < 4) {
            m39486e();
            return -1;
        }
        q120 q120Var2 = this.f100251c;
        if (!yhxVar.mo20501N1(i, q120Var2.f73903a, 4, r7)) {
            m39486e();
            return -1;
        }
        q120Var2.m33635v(i);
        int iM33615b = q120Var2.m33615b();
        if (iM33615b == 441) {
            m39486e();
            return -1;
        }
        if (iM33615b == 442) {
            yhxVar.mo20503P1(i, q120Var2.f73903a, 10);
            q120Var2.m33635v(9);
            yhxVar.mo20497J1((q120Var2.m33608A() & 7) + 14);
            return i;
        }
        if (iM33615b == 443) {
            yhxVar.mo20503P1(i, q120Var2.f73903a, 2);
            q120Var2.m33635v(i);
            yhxVar.mo20497J1(q120Var2.m33609B() + 6);
            return i;
        }
        if ((iM33615b >> 8) != r7) {
            yhxVar.mo20497J1(r7);
            return i;
        }
        int i6 = iM33615b & KotlinVersion.MAX_COMPONENT_VALUE;
        SparseArray sparseArray = this.f100250b;
        v8y v8yVar = (v8y) sparseArray.get(i6);
        if (!this.f100253e) {
            if (v8yVar == null) {
                s6y s6yVar = null;
                if (i6 == 189) {
                    w6yVar = new o5y(null, i, "video/mp2p");
                    this.f100254f = r7;
                    this.f100256h = yhxVar.mo20495H1();
                } else if ((iM33615b & Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE) == 192) {
                    w6yVar = new q7y(null, i, "video/mp2p");
                    this.f100254f = r7;
                    this.f100256h = yhxVar.mo20495H1();
                } else if ((iM33615b & DiskUtil.MAX_FILE_NAME_BYTES) == 224) {
                    w6yVar = new w6y(null, "video/mp2p");
                    this.f100255g = r7;
                    this.f100256h = yhxVar.mo20495H1();
                } else if (s6yVar != null) {
                    s6yVar.mo3680c(this.f100258j, new y9y(Integer.MIN_VALUE, i6, 256));
                    nk20 nk20Var3 = this.f100249a;
                    v8yVar = new v8y();
                    v8yVar.f91311a = s6yVar;
                    v8yVar.f91312b = nk20Var3;
                    v8yVar.f91313c = new f120(new byte[64], 64);
                    sparseArray.put(i6, v8yVar);
                }
                s6yVar = w6yVar;
                if (s6yVar != null) {
                    s6yVar.mo3680c(this.f100258j, new y9y(Integer.MIN_VALUE, i6, 256));
                    nk20 nk20Var4 = this.f100249a;
                    v8yVar = new v8y();
                    v8yVar.f91311a = s6yVar;
                    v8yVar.f91312b = nk20Var4;
                    v8yVar.f91313c = new f120(new byte[64], 64);
                    sparseArray.put(i6, v8yVar);
                }
            }
            long j6 = 1048576;
            if (this.f100254f && this.f100255g) {
                j6 = this.f100256h + 8192;
            }
            if (yhxVar.mo20495H1() > j6) {
                this.f100253e = r7;
                this.f100258j.mo779r();
            }
        }
        yhxVar.mo20503P1(i, q120Var2.f73903a, 2);
        q120Var2.m33635v(i);
        int iM33609B = q120Var2.m33609B() + 6;
        if (v8yVar == null) {
            yhxVar.mo20497J1(iM33609B);
            return i;
        }
        q120Var2.m33630q(iM33609B);
        yhxVar.mo20500M1(i, q120Var2.f73903a, iM33609B);
        q120Var2.m33635v(6);
        nk20 nk20Var5 = v8yVar.f91312b;
        f120 f120Var = v8yVar.f91313c;
        q120Var2.m33637x(i, f120Var.f28376a, 3);
        f120Var.m20102d(i);
        f120Var.m20104f(8);
        v8yVar.f91314d = f120Var.m20105g();
        v8yVar.f91315e = f120Var.m20105g();
        f120Var.m20104f(6);
        q120Var2.m33637x(i, f120Var.f28376a, f120Var.m20106h(8));
        f120Var.m20102d(i);
        if (v8yVar.f91314d) {
            f120Var.m20104f(4);
            long jM20106h = f120Var.m20106h(3);
            f120Var.m20104f(r7);
            int iM20106h = f120Var.m20106h(15) << 15;
            f120Var.m20104f(r7);
            long jM20106h2 = f120Var.m20106h(15);
            f120Var.m20104f(r7);
            if (!v8yVar.f91316f && v8yVar.f91315e) {
                f120Var.m20104f(4);
                long jM20106h3 = ((long) f120Var.m20106h(3)) << 30;
                f120Var.m20104f(r7);
                int iM20106h2 = f120Var.m20106h(15) << 15;
                f120Var.m20104f(r7);
                long jM20106h4 = f120Var.m20106h(15);
                f120Var.m20104f(r7);
                nk20Var5.m30718c(((long) iM20106h2) | jM20106h3 | jM20106h4);
                v8yVar.f91316f = r7;
            }
            jM30718c = nk20Var5.m30718c((jM20106h << 30) | ((long) iM20106h) | jM20106h2);
        } else {
            jM30718c = 0;
        }
        s6y s6yVar2 = v8yVar.f91311a;
        s6yVar2.mo3678a(4, jM30718c);
        s6yVar2.mo3679b(q120Var2);
        s6yVar2.mo29603z1();
        q120Var2.m33634u(q120Var2.f73903a.length);
        return i;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f100258j = cixVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m39486e() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f100250b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((v8y) sparseArray.valueAt(i)).f91311a.mo3677H1();
            i++;
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
