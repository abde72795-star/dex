package p000;

import android.graphics.Color;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a3p {

    /* JADX INFO: renamed from: a */
    public String f245a;

    /* JADX INFO: renamed from: b */
    public int f246b;

    /* JADX INFO: renamed from: c */
    public Integer f247c;

    /* JADX INFO: renamed from: d */
    public Integer f248d;

    /* JADX INFO: renamed from: e */
    public float f249e;

    /* JADX INFO: renamed from: f */
    public boolean f250f;

    /* JADX INFO: renamed from: g */
    public boolean f251g;

    /* JADX INFO: renamed from: h */
    public boolean f252h;

    /* JADX INFO: renamed from: i */
    public boolean f253i;

    /* JADX INFO: renamed from: j */
    public int f254j;

    /* JADX INFO: renamed from: a */
    public static int m185a(String str) {
        boolean z;
        try {
            int i = Integer.parseInt(str.trim());
            switch (i) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    z = true;
                    break;
                default:
                    z = false;
                    break;
            }
            if (z) {
                return i;
            }
        } catch (NumberFormatException unused) {
        }
        pxh.m33546C("Ignoring unknown alignment: ", str, "SsaStyle");
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m186b(String str) {
        try {
            int i = Integer.parseInt(str);
            return i == 1 || i == -1;
        } catch (NumberFormatException e) {
            ice.m23014g("SsaStyle", "Failed to parse boolean value: '" + str + "'", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public static Integer m187c(String str) {
        try {
            long j = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            pb1.m32914b(j <= 4294967295L);
            return Integer.valueOf(Color.argb((int) (((j >> 24) & 255) ^ 255), (int) (j & 255), (int) ((j >> 8) & 255), (int) ((j >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            ice.m23014g("SsaStyle", "Failed to parse color expression: '" + str + "'", e);
            return null;
        }
    }
}
