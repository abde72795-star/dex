package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f7r {

    /* JADX INFO: renamed from: a */
    public kgl f28820a;

    /* JADX INFO: renamed from: b */
    public boolean f28821b;

    /* JADX INFO: renamed from: c */
    public boolean f28822c;

    /* JADX INFO: renamed from: d */
    public Feature[] f28823d;

    /* JADX INFO: renamed from: e */
    public char f28824e;

    /* JADX INFO: renamed from: a */
    public final hrw m20282a() {
        boolean z;
        int length;
        if (!this.f28822c) {
            Feature[] featureArr = this.f28823d;
            if (featureArr != null && (length = featureArr.length) != 0) {
                int i = 0;
                while (true) {
                    if (i >= length) {
                        z = true;
                        break;
                    }
                    if (!featureArr[i].f13652f) {
                        z = false;
                        break;
                    }
                    i++;
                }
            } else {
                z = false;
                break;
            }
            this.f28821b = z;
        }
        Feature[] featureArr2 = this.f28823d;
        boolean z2 = this.f28821b;
        char c = this.f28824e;
        hrw hrwVar = new hrw();
        hrwVar.f36108d = this;
        hrwVar.f36105a = featureArr2;
        hrwVar.f36106b = featureArr2 != null && z2;
        hrwVar.f36107c = c;
        return hrwVar;
    }
}
