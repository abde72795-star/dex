package yads;

import android.os.Bundle;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.gkw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wm4 implements InterfaceC11422nx {

    /* JADX INFO: renamed from: c */
    public static final InterfaceC11391mx f115251c = new gkw();

    /* JADX INFO: renamed from: a */
    public static wm4 m45326a(Bundle bundle) {
        int i = bundle.getInt(CommonUrlParts.Values.FALSE_INTEGER, -1);
        if (i == 0) {
            return (wm4) sl2.f112801f.mo200a(bundle);
        }
        if (i == 1) {
            return (wm4) lc4.f108093e.mo200a(bundle);
        }
        if (i == 2) {
            return (wm4) db5.f102617f.mo200a(bundle);
        }
        if (i == 3) {
            return (wm4) tg5.f113333f.mo200a(bundle);
        }
        khv.m27192x(sg4.m44320a(i, "Unknown RatingType: "));
        return null;
    }
}
