package p000;

import android.view.View;
import yads.js0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class ruv implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f79220c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ js0 f79221d;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f79220c;
        js0 js0Var = this.f79221d;
        switch (b) {
            case 0:
                js0.m41897a(js0Var, view);
                break;
            default:
                js0.m41898b(js0Var, view);
                break;
        }
    }
}
