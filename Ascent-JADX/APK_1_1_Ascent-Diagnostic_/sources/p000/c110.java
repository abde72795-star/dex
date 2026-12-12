package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c110 implements adz {

    /* JADX INFO: renamed from: a */
    public WeakReference f7937a;

    /* JADX INFO: renamed from: b */
    public vv20 f7938b;

    /* JADX INFO: renamed from: c */
    public py60 f7939c;

    /* JADX INFO: renamed from: d */
    public jt20 f7940d;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        d110 d110Var = (d110) this.f7937a.get();
        String str = (String) map.get("u");
        if (d110Var == null || TextUtils.isEmpty(str)) {
            return;
        }
        this.f7938b.m37619b(str, this.f7939c, this.f7940d, d110Var.f22821F);
    }
}
