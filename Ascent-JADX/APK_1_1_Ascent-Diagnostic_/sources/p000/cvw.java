package p000;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cvw {

    /* JADX INFO: renamed from: a */
    public final int f22321a;

    /* JADX INFO: renamed from: b */
    public final Uri[] f22322b;

    /* JADX INFO: renamed from: c */
    public final atx[] f22323c;

    /* JADX INFO: renamed from: d */
    public final int[] f22324d;

    /* JADX INFO: renamed from: e */
    public final long[] f22325e;

    /* JADX INFO: renamed from: f */
    public final String[] f22326f;

    /* JADX INFO: renamed from: g */
    public final ipy[] f22327g;

    static {
        String str = jn20.f45493a;
    }

    public cvw(int i, int[] iArr, atx[] atxVarArr, long[] jArr, String[] strArr, ipy[] ipyVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = atxVarArr.length;
        int i2 = 0;
        ip30.m25621a(length == length2);
        ip30.m25621a(length == ipyVarArr.length);
        this.f22321a = i;
        this.f22324d = iArr;
        this.f22323c = atxVarArr;
        this.f22325e = jArr;
        this.f22322b = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.f22322b;
            if (i2 >= uriArr.length) {
                this.f22326f = strArr;
                this.f22327g = ipyVarArr;
                return;
            }
            atx atxVar = atxVarArr[i2];
            if (atxVar == null) {
                uri = null;
            } else {
                vgx vgxVar = atxVar.f4800b;
                vgxVar.getClass();
                uri = vgxVar.f91789a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || cvw.class != obj.getClass()) {
            return false;
        }
        cvw cvwVar = (cvw) obj;
        return this.f22321a == cvwVar.f22321a && Arrays.equals(this.f22323c, cvwVar.f22323c) && Arrays.equals(this.f22324d, cvwVar.f22324d) && Arrays.equals(this.f22325e, cvwVar.f22325e) && Arrays.equals(this.f22326f, cvwVar.f22326f) && Arrays.equals(this.f22327g, cvwVar.f22327g);
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f22327g) + ((((Arrays.hashCode(this.f22325e) + ((Arrays.hashCode(this.f22324d) + ((Arrays.hashCode(this.f22323c) + (((this.f22321a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f22326f)) * 31)) * 31;
    }
}
