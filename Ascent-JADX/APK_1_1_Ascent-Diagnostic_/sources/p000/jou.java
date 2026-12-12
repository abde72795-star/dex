package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jou {

    /* JADX INFO: renamed from: a */
    public int f45615a;

    /* JADX INFO: renamed from: b */
    public long f45616b;

    /* JADX INFO: renamed from: a */
    public final void m26534a(long j) {
        String str;
        int i = this.f45615a;
        if (i != -1) {
            long j2 = j - this.f45616b;
            switch (i) {
                case 0:
                    str = CommonUrlParts.Values.FALSE_INTEGER;
                    break;
                case 1:
                    str = "1To10";
                    break;
                case 2:
                    str = "11To30";
                    break;
                case 3:
                    str = "31To50";
                    break;
                case 4:
                    str = "51To100";
                    break;
                case 5:
                    str = "101To200";
                    break;
                case 6:
                    str = "201Plus";
                    break;
                case 7:
                    str = "FullyVisible";
                    break;
                default:
                    khv.m27192x(pxh.m33557j(i, "Unknown bucket: "));
                    return;
            }
            w9l.m37903l(j2, "Android.Window.OcclusionExperimental.MaxOfMinVisibleRectsDuration.".concat(str));
        }
    }
}
