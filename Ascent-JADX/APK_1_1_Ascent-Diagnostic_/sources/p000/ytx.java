package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ytx implements p2y {

    /* JADX INFO: renamed from: a */
    public String f119033a;

    /* JADX INFO: renamed from: b */
    public String f119034b;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.p2y
    /* JADX INFO: renamed from: a */
    public final void mo32505a(zxx zxxVar) {
        Integer numM47028f;
        Integer numM47028f2;
        Integer numM47028f3;
        Integer numM47028f4;
        String str = this.f119034b;
        String str2 = this.f119033a;
        switch (str2.hashCode()) {
            case -1935137620:
                if (str2.equals("TOTALTRACKS") && (numM47028f = zw30.m47028f(str)) != null) {
                    zxxVar.f122352i = numM47028f;
                    break;
                }
                break;
            case -215998278:
                if (str2.equals("TOTALDISCS") && (numM47028f2 = zw30.m47028f(str)) != null) {
                    zxxVar.f122366w = numM47028f2;
                    break;
                }
                break;
            case -113312716:
                if (str2.equals("TRACKNUMBER") && (numM47028f3 = zw30.m47028f(str)) != null) {
                    zxxVar.f122351h = numM47028f3;
                    break;
                }
                break;
            case 62359119:
                if (str2.equals("ALBUM")) {
                    zxxVar.f122346c = str;
                }
                break;
            case 67703139:
                if (str2.equals("GENRE")) {
                    zxxVar.f122367x = str;
                }
                break;
            case 79833656:
                if (str2.equals("TITLE")) {
                    zxxVar.f122344a = str;
                }
                break;
            case 428414940:
                if (str2.equals("DESCRIPTION")) {
                    zxxVar.f122348e = str;
                }
                break;
            case 905239725:
                if (str2.equals("DISCSUBTITLE")) {
                    zxxVar.f122364u = str;
                }
                break;
            case 993300766:
                if (str2.equals("DISCNUMBER") && (numM47028f4 = zw30.m47028f(str)) != null) {
                    zxxVar.f122365v = numM47028f4;
                    break;
                }
                break;
            case 1746739798:
                if (str2.equals("ALBUMARTIST")) {
                    zxxVar.f122347d = str;
                }
                break;
            case 1939198791:
                if (str2.equals("ARTIST")) {
                    zxxVar.f122345b = str;
                }
                break;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ytx.class == obj.getClass()) {
            ytx ytxVar = (ytx) obj;
            if (this.f119033a.equals(ytxVar.f119033a) && this.f119034b.equals(ytxVar.f119034b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f119033a.hashCode() + 527;
        return this.f119034b.hashCode() + (iHashCode * 31);
    }

    public final String toString() {
        String str = this.f119033a;
        int length = String.valueOf(str).length();
        String str2 = this.f119034b;
        return dm4.m18442o(new StringBuilder(length + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}
