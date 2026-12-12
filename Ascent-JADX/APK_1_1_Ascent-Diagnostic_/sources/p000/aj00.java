package p000;

import android.os.Bundle;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aj00 implements hl50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ t720 f2423a;

    @Override // p000.hl50
    /* JADX INFO: renamed from: A1 */
    public final String mo785A1() {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new ga10(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(500L), String.class);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: B1 */
    public final String mo786B1() {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new z710(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(50L), String.class);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: C1 */
    public final long mo787C1() {
        return this.f2423a.m35815d();
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: D */
    public final void mo788D(String str) {
        t720 t720Var = this.f2423a;
        t720Var.m35813a(new z210(t720Var, str));
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: D1 */
    public final String mo789D1() {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new t610(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(500L), String.class);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: E1 */
    public final String mo790E1() {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new lb10(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(500L), String.class);
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: a */
    public final void mo791a(String str, String str2, Bundle bundle) {
        t720 t720Var = this.f2423a;
        t720Var.m35813a(new yt10(t720Var, str, str2, bundle, true));
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: b */
    public final void mo792b(String str) {
        t720 t720Var = this.f2423a;
        t720Var.m35813a(new u110(t720Var, str));
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: c */
    public final void mo793c(Bundle bundle) {
        t720 t720Var = this.f2423a;
        t720Var.m35813a(new ar00(t720Var, bundle));
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: d */
    public final Map mo794d(String str, String str2, boolean z) {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new pc10(t720Var, str, str2, z, b300Var));
        Bundle bundleM2379b = b300Var.m2379b(5000L);
        if (bundleM2379b == null || bundleM2379b.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleM2379b.size());
        for (String str3 : bundleM2379b.keySet()) {
            Object obj = bundleM2379b.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: e */
    public final int mo795e(String str) {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new ri10(t720Var, str, b300Var));
        Integer num = (Integer) b300.m2377Y(b300Var.m2379b(PicturesAway.HOLD_MS), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: f */
    public final void mo796f(String str, String str2, Bundle bundle) {
        t720 t720Var = this.f2423a;
        t720Var.m35813a(new ds00(t720Var, str, str2, bundle));
    }

    @Override // p000.hl50
    /* JADX INFO: renamed from: g */
    public final List mo797g(String str, String str2) {
        t720 t720Var = this.f2423a;
        b300 b300Var = new b300();
        t720Var.m35813a(new ms00(t720Var, str, str2, b300Var));
        List list = (List) b300.m2377Y(b300Var.m2379b(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }
}
