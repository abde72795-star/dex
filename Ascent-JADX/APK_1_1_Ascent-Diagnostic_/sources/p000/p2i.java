package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p2i {
    /* JADX INFO: renamed from: a */
    public static final long m32696a(int i, int i2, int i3, int i4) {
        int i5 = i2 == Integer.MAX_VALUE ? 65535 : i2;
        int i6 = i4 == Integer.MAX_VALUE ? 65535 : i4;
        if (i < 0 || i3 < 0) {
            khv.m27185q(pxh.m33556i(i, i3, "size must be positive: mainAxisMinSize=", ", crossAxisMinSize="));
            return 0L;
        }
        if (i > i5 || i3 > i6) {
            khv.m27185q(u3a.m36349l(u3a.m36353p(i, "minSize must be less than or equal to maxSize: mainAxisSize=(min=", ", max=", i2, "), crossAxisSize=(min="), i3, ", max=", i4, ")"));
            return 0L;
        }
        if ((i2 == Integer.MAX_VALUE || i2 < 65535) && (i4 == Integer.MAX_VALUE || i4 < 65535)) {
            return (((long) i) << 48) | (((long) i5) << 32) | (((long) i3) << 16) | ((long) i6);
        }
        khv.m27185q(pxh.m33556i(i2, i4, "size must be less than 65535 or equal to Infinity: mainAxisMaxSize=", ", crossAxisMaxSize="));
        return 0L;
    }
}
