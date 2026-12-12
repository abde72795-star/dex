package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xnz {

    /* JADX INFO: renamed from: b */
    public static final xnz f98405b;

    /* JADX INFO: renamed from: c */
    public static final cvw f98406c;

    /* JADX INFO: renamed from: a */
    public cvw[] f98407a;

    static {
        xnz xnzVar = new xnz();
        xnzVar.f98407a = new cvw[0];
        f98405b = xnzVar;
        cvw cvwVar = new cvw(-1, new int[0], new atx[0], new long[0], new String[0], new ipy[0]);
        int[] iArr = cvwVar.f22324d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = cvwVar.f22325e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        atx[] atxVarArr = (atx[]) Arrays.copyOf(cvwVar.f22323c, 0);
        String[] strArr = (String[]) Arrays.copyOf(cvwVar.f22326f, 0);
        ipy[] ipyVarArr = cvwVar.f22327g;
        f98406c = new cvw(0, iArrCopyOf, atxVarArr, jArrCopyOf, strArr, (ipy[]) Arrays.copyOf(ipyVarArr, Math.max(0, ipyVarArr.length)));
        String str = jn20.f45493a;
    }

    /* JADX INFO: renamed from: a */
    public final cvw m39066a(int i) {
        return i < 0 ? f98406c : this.f98407a[i];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && xnz.class == obj.getClass() && Arrays.equals(this.f98407a, ((xnz) obj).f98407a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f98407a) + 961;
    }

    public final String toString() {
        return "AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[])";
    }
}
