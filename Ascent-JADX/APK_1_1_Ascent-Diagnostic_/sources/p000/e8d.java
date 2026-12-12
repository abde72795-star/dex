package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class e8d implements mie {

    /* JADX INFO: renamed from: a */
    public final int f26118a;

    /* JADX INFO: renamed from: b */
    public LayoutInflater f26119b;

    public e8d(int i) {
        this.f26118a = i;
    }

    @Override // p000.mie
    /* JADX INFO: renamed from: a */
    public final View mo19094a(ViewGroup viewGroup) {
        LayoutInflater layoutInflaterFrom = this.f26119b;
        if (layoutInflaterFrom == null) {
            layoutInflaterFrom = LayoutInflater.from(new bk9(viewGroup.getContext(), ptk.ThemeOverlay_UI_AdaptiveDensityDefaults));
            this.f26119b = layoutInflaterFrom;
        }
        return m19095b(layoutInflaterFrom.inflate(this.f26118a, viewGroup, false));
    }

    /* JADX INFO: renamed from: b */
    public View m19095b(View view) {
        return view;
    }
}
