package p000;

import android.view.View;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a410 implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public a910 f291c;

    /* JADX INFO: renamed from: d */
    public cu6 f292d;

    /* JADX INFO: renamed from: e */
    public oaz f293e;

    /* JADX INFO: renamed from: f */
    public z310 f294f;

    /* JADX INFO: renamed from: g */
    public String f295g;

    /* JADX INFO: renamed from: h */
    public Long f296h;

    /* JADX INFO: renamed from: i */
    public WeakReference f297i;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2;
        WeakReference weakReference = this.f297i;
        if (weakReference == null || weakReference.get() != view) {
            return;
        }
        if (this.f295g != null && this.f296h != null) {
            HashMap map = new HashMap();
            map.put(FacebookMediationAdapter.KEY_ID, this.f295g);
            this.f292d.getClass();
            map.put("time_interval", String.valueOf(System.currentTimeMillis() - this.f296h.longValue()));
            map.put("messageType", "onePointFiveClick");
            this.f291c.m380d(map);
        }
        this.f295g = null;
        this.f296h = null;
        WeakReference weakReference2 = this.f297i;
        if (weakReference2 == null || (view2 = (View) weakReference2.get()) == null) {
            return;
        }
        view2.setClickable(false);
        view2.setOnClickListener(null);
        this.f297i = null;
    }
}
