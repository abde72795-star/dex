package p000;

import android.os.Handler;
import android.os.Message;
import androidx.media3.common.C0099b;
import androidx.media3.common.C0100c;
import androidx.media3.common.Metadata;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jqf extends qd2 implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public long f45715A;

    /* JADX INFO: renamed from: B */
    public Metadata f45716B;

    /* JADX INFO: renamed from: C */
    public long f45717C;

    /* JADX INFO: renamed from: t */
    public gqf f45718t;

    /* JADX INFO: renamed from: u */
    public st8 f45719u;

    /* JADX INFO: renamed from: v */
    public Handler f45720v;

    /* JADX INFO: renamed from: w */
    public iqf f45721w;

    /* JADX INFO: renamed from: x */
    public mco f45722x;

    /* JADX INFO: renamed from: y */
    public boolean f45723y;

    /* JADX INFO: renamed from: z */
    public boolean f45724z;

    /* JADX INFO: renamed from: A */
    public final void m26551A(Metadata metadata, ArrayList arrayList) {
        gqf gqfVar = this.f45718t;
        iqf iqfVar = this.f45721w;
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f3630c;
            if (i >= entryArr.length) {
                return;
            }
            C0099b c0099bMo1621S0 = entryArr[i].mo1621S0();
            if (c0099bMo1621S0 == null || !gqfVar.m21583b(c0099bMo1621S0)) {
                arrayList.add(entryArr[i]);
            } else {
                mco mcoVarM21582a = gqfVar.m21582a(c0099bMo1621S0);
                byte[] bArrMo1619I0 = entryArr[i].mo1619I0();
                bArrMo1619I0.getClass();
                iqfVar.mo25681g();
                iqfVar.m25683i(bArrMo1619I0.length);
                ByteBuffer byteBuffer = iqfVar.f43008f;
                int i2 = eit.f26828a;
                byteBuffer.put(bArrMo1619I0);
                iqfVar.m25684j();
                Metadata metadataM29674a = mcoVarM21582a.m29674a(iqfVar);
                if (metadataM29674a != null) {
                    m26551A(metadataM29674a, arrayList);
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: B */
    public final long m26552B(long j) {
        pb1.m32916d(j != -9223372036854775807L);
        pb1.m32916d(this.f45717C != -9223372036854775807L);
        return j - this.f45717C;
    }

    /* JADX INFO: renamed from: C */
    public final void m26553C(Metadata metadata) {
        st8 st8Var = this.f45719u;
        vt8 vt8Var = st8Var.f84144c;
        baf bafVar = vt8Var.f92924f0;
        y2e y2eVar = vt8Var.f92933l;
        C0100c c0100cM2634a = bafVar.m2634a();
        int i = 0;
        while (true) {
            Metadata.Entry[] entryArr = metadata.f3630c;
            if (i >= entryArr.length) {
                break;
            }
            entryArr[i].mo1620L1(c0100cM2634a);
            i++;
        }
        vt8Var.f92924f0 = c0100cM2634a.m1629a();
        baf bafVarM37556b = vt8Var.m37556b();
        if (!bafVarM37556b.equals(vt8Var.f92900N)) {
            vt8Var.f92900N = bafVarM37556b;
            jt8 jt8Var = new jt8((byte) 3);
            jt8Var.f45978b = st8Var;
            y2eVar.m39366c(14, jt8Var);
        }
        jt8 jt8Var2 = new jt8((byte) 4);
        jt8Var2.f45978b = metadata;
        y2eVar.m39366c(28, jt8Var2);
        y2eVar.m39365b();
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: h */
    public final String mo26554h() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            m26553C((Metadata) message.obj);
            return true;
        }
        guv.m21674q();
        return false;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: j */
    public final boolean mo26555j() {
        return this.f45724z;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: k */
    public final boolean mo17955k() {
        return true;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: l */
    public final void mo17957l() {
        this.f45716B = null;
        this.f45722x = null;
        this.f45717C = -9223372036854775807L;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: n */
    public final void mo17960n(long j, boolean z) {
        this.f45716B = null;
        this.f45723y = false;
        this.f45724z = false;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: s */
    public final void mo17965s(C0099b[] c0099bArr, long j, long j2) {
        this.f45722x = this.f45718t.m21582a(c0099bArr[0]);
        Metadata metadata = this.f45716B;
        if (metadata != null) {
            long j3 = metadata.f3631d;
            long j4 = (this.f45717C + j3) - j2;
            if (j3 != j4) {
                metadata = new Metadata(j4, metadata.f3630c);
            }
            this.f45716B = metadata;
        }
        this.f45717C = j2;
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: u */
    public final void mo17966u(long j, long j2) {
        boolean z = true;
        while (z) {
            iqf iqfVar = this.f45721w;
            if (!this.f45723y && this.f45716B == null) {
                iqfVar.mo25681g();
                b3a b3aVar = this.f74749e;
                b3aVar.m2387a();
                int iM33892t = m33892t(b3aVar, iqfVar, 0);
                if (iM33892t == -4) {
                    if (iqfVar.m36661f(4)) {
                        this.f45723y = true;
                    } else if (iqfVar.f43010h >= this.f74758n) {
                        iqfVar.f42963k = this.f45715A;
                        iqfVar.m25684j();
                        mco mcoVar = this.f45722x;
                        int i = eit.f26828a;
                        Metadata metadataM29674a = mcoVar.m29674a(iqfVar);
                        if (metadataM29674a != null) {
                            ArrayList arrayList = new ArrayList(metadataM29674a.f3630c.length);
                            m26551A(metadataM29674a, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f45716B = new Metadata(m26552B(iqfVar.f43010h), (Metadata.Entry[]) arrayList.toArray(new Metadata.Entry[0]));
                            }
                        }
                    }
                } else if (iM33892t == -5) {
                    C0099b c0099b = b3aVar.f5489b;
                    c0099b.getClass();
                    this.f45715A = c0099b.f3703r;
                }
            }
            Metadata metadata = this.f45716B;
            if (metadata == null || metadata.f3631d > m26552B(j)) {
                z = false;
            } else {
                Metadata metadata2 = this.f45716B;
                Handler handler = this.f45720v;
                if (handler != null) {
                    handler.obtainMessage(0, metadata2).sendToTarget();
                } else {
                    m26553C(metadata2);
                }
                this.f45716B = null;
                z = true;
            }
            if (this.f45723y && this.f45716B == null) {
                this.f45724z = true;
            }
        }
    }

    @Override // p000.qd2
    /* JADX INFO: renamed from: y */
    public final int mo17968y(C0099b c0099b) {
        if (this.f45718t.m21583b(c0099b)) {
            return qd2.m33882d(c0099b.f3686J == 0 ? 4 : 2, 0, 0, 0);
        }
        return qd2.m33882d(0, 0, 0, 0);
    }
}
