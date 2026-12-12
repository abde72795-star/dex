package p000;

import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import java.nio.ByteOrder;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zay implements whx {

    /* JADX INFO: renamed from: a */
    public cix f120560a;

    /* JADX INFO: renamed from: b */
    public cmx f120561b;

    /* JADX INFO: renamed from: c */
    public int f120562c;

    /* JADX INFO: renamed from: d */
    public long f120563d;

    /* JADX INFO: renamed from: e */
    public tay f120564e;

    /* JADX INFO: renamed from: f */
    public int f120565f;

    /* JADX INFO: renamed from: g */
    public long f120566g;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        return eby.m19200a(yhxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        this.f120562c = j == 0 ? 0 : 4;
        tay tayVar = this.f120564e;
        if (tayVar != null) {
            tayVar.mo34443a(j2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:67:0x0226  */
    /* JADX WARN: Code duplicated, block: B:69:0x0255  */
    /* JADX WARN: Code duplicated, block: B:70:0x0258  */
    /* JADX WARN: Code duplicated, block: B:73:0x026c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0292  */
    /* JADX WARN: Code duplicated, block: B:77:0x0295  */
    /* JADX WARN: Code duplicated, block: B:78:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:80:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:83:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:85:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:87:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:88:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:90:0x02de  */
    /* JADX WARN: Code duplicated, block: B:92:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:95:0x02fd  */
    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) throws zzat {
        int i;
        byte[] bArr;
        int iM33622i;
        bby bbyVar;
        ByteOrder byteOrder;
        int iM26480b;
        int i2;
        ray rayVar;
        int iMax;
        int iM33610C;
        int iM17793D;
        int i3;
        this.f120561b.getClass();
        String str = jn20.f45493a;
        int i4 = this.f120562c;
        if (i4 == 0) {
            ip30.m25626f(yhxVar.mo20495H1() == 0);
            int i5 = this.f120565f;
            if (i5 != -1) {
                yhxVar.mo20497J1(i5);
                this.f120562c = 4;
                return 0;
            }
            if (!eby.m19200a(yhxVar)) {
                throw zzat.m8893a(null, "Unsupported or unrecognized wav file type.");
            }
            yhxVar.mo20497J1((int) (yhxVar.mo20494F1() - yhxVar.mo20495H1()));
            this.f120562c = 1;
            return 0;
        }
        long jM33618e = -1;
        if (i4 == 1) {
            q120 q120Var = new q120(8);
            cby cbyVarM3776a = cby.m3776a(yhxVar, q120Var);
            if (cbyVarM3776a.f8798a != 1685272116) {
                yhxVar.mo20493C1();
            } else {
                yhxVar.mo20498K1(8);
                q120Var.m33635v(0);
                yhxVar.mo20503P1(0, q120Var.f73903a, 8);
                jM33618e = q120Var.m33618e();
                yhxVar.mo20497J1(((int) cbyVarM3776a.f8799b) + 8);
            }
            this.f120563d = jM33618e;
            this.f120562c = 2;
            return 0;
        }
        if (i4 != 2) {
            if (i4 != 3) {
                ip30.m25626f(this.f120566g != -1);
                long jMo20495H1 = this.f120566g - yhxVar.mo20495H1();
                tay tayVar = this.f120564e;
                tayVar.getClass();
                return tayVar.mo34445c(yhxVar, jMo20495H1) ? -1 : 0;
            }
            yhxVar.mo20493C1();
            cby cbyVarM19201b = eby.m19201b(1684108385, yhxVar, new q120(8));
            yhxVar.mo20497J1(8);
            Pair pairCreate = Pair.create(Long.valueOf(yhxVar.mo20495H1()), Long.valueOf(cbyVarM19201b.f8799b));
            this.f120565f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.f120563d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            long j2 = ((long) this.f120565f) + jLongValue;
            this.f120566g = j2;
            long jMo20496I1 = yhxVar.mo20496I1();
            if (jMo20496I1 != -1 && j2 > jMo20496I1) {
                StringBuilder sb = new StringBuilder(String.valueOf(j2).length() + 29 + String.valueOf(jMo20496I1).length());
                AbstractC8043d2.m17811r(j2, "Data exceeds input length: ", ", ", sb);
                sb.append(jMo20496I1);
                cn10.m4157c("WavExtractor", sb.toString());
                this.f120566g = jMo20496I1;
                j2 = jMo20496I1;
            }
            tay tayVar2 = this.f120564e;
            tayVar2.getClass();
            tayVar2.mo34444b(this.f120565f, j2);
            this.f120562c = 4;
            return 0;
        }
        q120 q120Var2 = new q120(16);
        long j3 = eby.m19201b(1718449184, yhxVar, q120Var2).f8799b;
        ip30.m25626f(j3 >= 16);
        yhxVar.mo20503P1(0, q120Var2.f73903a, 16);
        q120Var2.m33635v(0);
        int iM33610C2 = q120Var2.m33610C();
        int iM33610C3 = q120Var2.m33610C();
        int iM33622i2 = q120Var2.m33622i();
        q120Var2.m33622i();
        int iM33610C4 = q120Var2.m33610C();
        int iM33610C5 = q120Var2.m33610C();
        int i6 = ((int) j3) - 16;
        if (i6 > 0) {
            i = -1;
            bArr = new byte[i6];
            yhxVar.mo20503P1(0, bArr, i6);
            if (iM33610C2 == 65534) {
                if (i6 == 24) {
                    q120 q120Var3 = new q120(bArr);
                    q120Var3.m33610C();
                    int iM33610C6 = q120Var3.m33610C();
                    if (iM33610C6 != 0 && iM33610C6 != iM33610C5) {
                        StringBuilder sb2 = new StringBuilder(String.valueOf(iM33610C5).length() + String.valueOf(iM33610C6).length() + 33 + 19);
                        AbstractC8043d2.m17816w(sb2, "validBits ( ", iM33610C6, ")  != bitsPerSample( ", iM33610C5);
                        sb2.append(") are not supported");
                        throw zzat.m8894b(sb2.toString());
                    }
                    iM33622i = q120Var3.m33622i();
                    if ((iM33622i >> 18) != 0 || (iM33622i != 0 && Integer.bitCount(iM33622i) != iM33610C3)) {
                        StringBuilder sb3 = new StringBuilder(String.valueOf(iM33622i).length() + 57 + String.valueOf(iM33610C3).length());
                        sb3.append("Channel mask ");
                        sb3.append(iM33622i);
                        sb3.append(" is invalid or does not match channel count ");
                        sb3.append(iM33610C3);
                        throw zzat.m8894b(sb3.toString());
                    }
                    int iM33610C7 = q120Var3.m33610C();
                    byte[] bArr2 = new byte[14];
                    q120Var3.m33637x(0, bArr2, 14);
                    if (!Arrays.equals(bArr2, eby.f26339a) && !Arrays.equals(bArr2, eby.f26340b)) {
                        throw zzat.m8894b("invalid wav format extension guid");
                    }
                    iM33610C2 = iM33610C7;
                } else {
                    iM33622i = 0;
                    iM33610C2 = 65534;
                }
            }
            yhxVar.mo20497J1((int) (yhxVar.mo20494F1() - yhxVar.mo20495H1()));
            bbyVar = new bby();
            bbyVar.f6086a = iM33610C3;
            bbyVar.f6087b = iM33622i2;
            bbyVar.f6088c = iM33610C4;
            bbyVar.f6089d = iM33610C5;
            bbyVar.f6090e = iM33622i;
            if (iM33610C2 == 17) {
                cix cixVar = this.f120560a;
                cmx cmxVar = this.f120561b;
                rayVar = new ray();
                rayVar.f77543a = cixVar;
                rayVar.f77544b = cmxVar;
                rayVar.f77545c = bbyVar;
                iMax = Math.max(1, iM33622i2 / 10);
                rayVar.f77549g = iMax;
                q120 q120Var4 = new q120(bArr);
                q120Var4.m33610C();
                iM33610C = q120Var4.m33610C();
                rayVar.f77546d = iM33610C;
                iM17793D = AbstractC8043d2.m17793D(iM33610C4 - (iM33610C3 * 4), 8, iM33610C5 * iM33610C3, 1);
                if (iM33610C == iM17793D) {
                    throw zzat.m8893a(null, pxh.m33567t(new StringBuilder(String.valueOf(iM17793D).length() + 34 + String.valueOf(iM33610C).length()), iM17793D, "Expected frames per block: ", iM33610C, "; got: "));
                }
                int i7 = ((iMax + iM33610C) - 1) / iM33610C;
                rayVar.f77547e = new byte[i7 * iM33610C4];
                rayVar.f77548f = new q120((iM33610C + iM33610C) * iM33610C3 * i7);
                int i8 = ((iM33610C4 * iM33622i2) * 8) / iM33610C;
                er60 er60Var = new er60();
                er60Var.m19665c("audio/raw");
                er60Var.f27611h = i8;
                er60Var.f27612i = i8;
                er60Var.f27618o = (iMax + iMax) * iM33610C3;
                er60Var.f27595G = iM33610C3;
                if (iM33622i == 0) {
                    i3 = i;
                } else {
                    i3 = iM33622i << 2;
                }
                er60Var.f27596H = i3;
                er60Var.f27597I = iM33622i2;
                er60Var.f27598J = 2;
                rayVar.f77550h = new xy60(er60Var);
                this.f120564e = rayVar;
            } else if (iM33610C2 == 6) {
                this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/g711-alaw", -1);
            } else if (iM33610C2 == 7) {
                this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/g711-mlaw", -1);
            } else {
                byteOrder = ByteOrder.LITTLE_ENDIAN;
                if (iM33610C2 == 1) {
                    iM26480b = jn20.m26480b(iM33610C5, byteOrder);
                    i2 = iM26480b;
                } else if (iM33610C2 != 3) {
                    iM26480b = jn20.m26481c(iM33610C5, byteOrder);
                    i2 = iM26480b;
                } else if (iM33610C2 != 65534) {
                    i2 = 0;
                } else {
                    iM26480b = jn20.m26480b(iM33610C5, byteOrder);
                    i2 = iM26480b;
                }
                if (i2 != 0) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(iM33610C2).length() + 29);
                    sb4.append("Unsupported WAV format type: ");
                    sb4.append(iM33610C2);
                    throw zzat.m8894b(sb4.toString());
                }
                this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/raw", i2);
            }
            this.f120562c = 3;
            return 0;
        }
        i = -1;
        bArr = jn20.f45494b;
        iM33622i = 0;
        yhxVar.mo20497J1((int) (yhxVar.mo20494F1() - yhxVar.mo20495H1()));
        bbyVar = new bby();
        bbyVar.f6086a = iM33610C3;
        bbyVar.f6087b = iM33622i2;
        bbyVar.f6088c = iM33610C4;
        bbyVar.f6089d = iM33610C5;
        bbyVar.f6090e = iM33622i;
        if (iM33610C2 == 17) {
            cix cixVar2 = this.f120560a;
            cmx cmxVar2 = this.f120561b;
            rayVar = new ray();
            rayVar.f77543a = cixVar2;
            rayVar.f77544b = cmxVar2;
            rayVar.f77545c = bbyVar;
            iMax = Math.max(1, iM33622i2 / 10);
            rayVar.f77549g = iMax;
            q120 q120Var5 = new q120(bArr);
            q120Var5.m33610C();
            iM33610C = q120Var5.m33610C();
            rayVar.f77546d = iM33610C;
            iM17793D = AbstractC8043d2.m17793D(iM33610C4 - (iM33610C3 * 4), 8, iM33610C5 * iM33610C3, 1);
            if (iM33610C == iM17793D) {
                throw zzat.m8893a(null, pxh.m33567t(new StringBuilder(String.valueOf(iM17793D).length() + 34 + String.valueOf(iM33610C).length()), iM17793D, "Expected frames per block: ", iM33610C, "; got: "));
            }
            int i9 = ((iMax + iM33610C) - 1) / iM33610C;
            rayVar.f77547e = new byte[i9 * iM33610C4];
            rayVar.f77548f = new q120((iM33610C + iM33610C) * iM33610C3 * i9);
            int i10 = ((iM33610C4 * iM33622i2) * 8) / iM33610C;
            er60 er60Var2 = new er60();
            er60Var2.m19665c("audio/raw");
            er60Var2.f27611h = i10;
            er60Var2.f27612i = i10;
            er60Var2.f27618o = (iMax + iMax) * iM33610C3;
            er60Var2.f27595G = iM33610C3;
            if (iM33622i == 0) {
                i3 = i;
            } else {
                i3 = iM33622i << 2;
            }
            er60Var2.f27596H = i3;
            er60Var2.f27597I = iM33622i2;
            er60Var2.f27598J = 2;
            rayVar.f77550h = new xy60(er60Var2);
            this.f120564e = rayVar;
        } else if (iM33610C2 == 6) {
            this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/g711-alaw", -1);
        } else if (iM33610C2 == 7) {
            this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/g711-mlaw", -1);
        } else {
            byteOrder = ByteOrder.LITTLE_ENDIAN;
            if (iM33610C2 == 1) {
                iM26480b = jn20.m26480b(iM33610C5, byteOrder);
                i2 = iM26480b;
            } else if (iM33610C2 != 3) {
                iM26480b = jn20.m26481c(iM33610C5, byteOrder);
                i2 = iM26480b;
            } else if (iM33610C2 != 65534) {
                i2 = 0;
            } else {
                iM26480b = jn20.m26480b(iM33610C5, byteOrder);
                i2 = iM26480b;
            }
            if (i2 != 0) {
                StringBuilder sb5 = new StringBuilder(String.valueOf(iM33610C2).length() + 29);
                sb5.append("Unsupported WAV format type: ");
                sb5.append(iM33610C2);
                throw zzat.m8894b(sb5.toString());
            }
            this.f120564e = new vay(this.f120560a, this.f120561b, bbyVar, "audio/raw", i2);
        }
        this.f120562c = 3;
        return 0;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f120560a = cixVar;
        this.f120561b = cixVar.mo781t(0, 1);
        cixVar.mo779r();
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}
