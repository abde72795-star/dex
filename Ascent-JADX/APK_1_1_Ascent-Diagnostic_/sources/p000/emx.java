package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class emx {

    /* JADX INFO: renamed from: a */
    public final byte[] f27282a = new byte[10];

    /* JADX INFO: renamed from: b */
    public boolean f27283b;

    /* JADX INFO: renamed from: c */
    public int f27284c;

    /* JADX INFO: renamed from: d */
    public long f27285d;

    /* JADX INFO: renamed from: e */
    public int f27286e;

    /* JADX INFO: renamed from: f */
    public int f27287f;

    /* JADX INFO: renamed from: g */
    public int f27288g;

    /* JADX INFO: renamed from: a */
    public final void m19559a(yhx yhxVar) {
        if (this.f27283b) {
            return;
        }
        byte[] bArr = this.f27282a;
        yhxVar.mo20503P1(0, bArr, 10);
        yhxVar.mo20493C1();
        if (bArr[4] == -8 && bArr[5] == 114 && bArr[6] == 111 && (bArr[7] & 254) == 186) {
            this.f27283b = true;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19560b(cmx cmxVar, long j, int i, int i2, int i3, zlx zlxVar) {
        ip30.m25627g("TrueHD chunk samples must be contiguous in the sample queue.", this.f27288g <= i2 + i3);
        if (this.f27283b) {
            int i4 = this.f27284c;
            int i5 = i4 + 1;
            this.f27284c = i5;
            if (i4 == 0) {
                this.f27285d = j;
                this.f27286e = i;
                this.f27287f = 0;
            }
            this.f27287f += i2;
            this.f27288g = i3;
            if (i5 >= 16) {
                m19561c(cmxVar, zlxVar);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m19561c(cmx cmxVar, zlx zlxVar) {
        if (this.f27284c > 0) {
            cmxVar.mo4151d(this.f27285d, this.f27286e, this.f27287f, this.f27288g, zlxVar);
            this.f27284c = 0;
        }
    }
}
