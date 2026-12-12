package yads;

import android.net.Uri;
import java.util.Collections;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mg0 {
    /* JADX INFO: renamed from: a */
    public static wg0 m42844a(oq4 oq4Var, String str, vm4 vm4Var, int i) {
        Uri uri = Uri.parse(vo5.m45087a(str, vm4Var.f114630c));
        long j = vm4Var.f114628a;
        long j2 = vm4Var.f114629b;
        oq4Var.getClass();
        String string = Uri.parse(vo5.m45087a(((C11388mu) oq4Var.f110458b.get(0)).f109273a, vm4Var.f114630c)).toString();
        if (uri != null) {
            return new wg0(uri, 0L, 1, null, Collections.EMPTY_MAP, j, j2, string, i, null);
        }
        guv.m21655B("The uri must be set.");
        return null;
    }
}
