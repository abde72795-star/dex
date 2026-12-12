package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zak {
    /* JADX INFO: renamed from: a */
    public static final void m46668a(pig pigVar, int i) {
        if (pigVar.f91824b == 0 || !(pigVar.m37292a(0) == i || pigVar.m37292a(pigVar.f91824b - 1) == i)) {
            int i2 = pigVar.f91824b;
            pigVar.m33106c(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int iM37292a = pigVar.m37292a(i3);
                if (i <= iM37292a) {
                    break;
                }
                pigVar.m33110g(i2, iM37292a);
                i2 = i3;
            }
            pigVar.m33110g(i2, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final int m46669b(pig pigVar) {
        int iM37292a;
        int i = pigVar.f91824b;
        int iM37292a2 = pigVar.m37292a(0);
        while (pigVar.f91824b != 0 && pigVar.m37292a(0) == iM37292a2) {
            pigVar.m33110g(0, pigVar.m37293b());
            pigVar.m33108e(pigVar.f91824b - 1);
            int i2 = pigVar.f91824b;
            int i3 = i2 >>> 1;
            int i4 = 0;
            while (i4 < i3) {
                int iM37292a3 = pigVar.m37292a(i4);
                int i5 = (i4 + 1) * 2;
                int i6 = i5 - 1;
                int iM37292a4 = pigVar.m37292a(i6);
                if (i5 < i2 && (iM37292a = pigVar.m37292a(i5)) > iM37292a4) {
                    if (iM37292a <= iM37292a3) {
                        break;
                    }
                    pigVar.m33110g(i4, iM37292a);
                    pigVar.m33110g(i5, iM37292a3);
                    i4 = i5;
                } else {
                    if (iM37292a4 <= iM37292a3) {
                        break;
                    }
                    pigVar.m33110g(i4, iM37292a4);
                    pigVar.m33110g(i6, iM37292a3);
                    i4 = i6;
                }
            }
        }
        return iM37292a2;
    }
}
