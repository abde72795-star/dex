package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s4f implements bdi {

    /* JADX INFO: renamed from: a */
    public int f82178a;

    /* JADX INFO: renamed from: b */
    public List f82179b;

    /* JADX INFO: renamed from: c */
    public long f82180c;

    /* JADX INFO: renamed from: d */
    public Object f82181d;

    /* JADX INFO: renamed from: e */
    public rm2 f82182e;

    /* JADX INFO: renamed from: f */
    public y3d f82183f;

    /* JADX INFO: renamed from: g */
    public boolean f82184g;

    /* JADX INFO: renamed from: h */
    public int f82185h;

    /* JADX INFO: renamed from: i */
    public int[] f82186i;

    /* JADX INFO: renamed from: j */
    public int f82187j;

    /* JADX INFO: renamed from: k */
    public int f82188k;

    /* JADX INFO: renamed from: a */
    public final void m35094a(int i) {
        this.f82187j += i;
        int[] iArr = this.f82186i;
        int length = iArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            boolean z = this.f82184g;
            if ((z && i2 % 2 == 1) || (!z && i2 % 2 == 0)) {
                iArr[i2] = iArr[i2] + i;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35095b(int i, int i2, int i3) {
        int i4;
        int[] iArr = this.f82186i;
        this.f82187j = i;
        boolean z = this.f82184g;
        this.f82188k = z ? i3 : i2;
        List list = this.f82179b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            opj opjVar = (opj) list.get(i5);
            int i6 = i5 * 2;
            if (z) {
                int i7 = opjVar.f68253c;
                y3d y3dVar = this.f82183f;
                float f = (i2 - i7) / 2.0f;
                y3d y3dVar2 = y3d.f99795c;
                float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (y3dVar != y3dVar2) {
                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * (-1.0f);
                }
                iArr[i6] = Math.round((1.0f + f2) * f);
                iArr[i6 + 1] = i;
                i4 = opjVar.f68254d;
            } else {
                iArr[i6] = i;
                iArr[i6 + 1] = this.f82182e.mo20023a(opjVar.f68254d, i3);
                i4 = opjVar.f68253c;
            }
            i += i4;
        }
    }
}
