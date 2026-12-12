package p000;

import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class prk implements nrk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ byte[] f73091a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int[] f73092b;

    @Override // p000.nrk
    /* JADX INFO: renamed from: a */
    public final void mo28387a(mrk mrkVar, int i) throws IOException {
        int[] iArr = this.f73092b;
        try {
            mrkVar.read(this.f73091a, iArr[0], i);
            iArr[0] = iArr[0] + i;
        } finally {
            mrkVar.close();
        }
    }
}
