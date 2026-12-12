package androidx.fragment.app;

import android.view.View;
import p000.c4a;
import p000.guv;
import p000.u3a;

/* JADX INFO: renamed from: androidx.fragment.app.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0072m extends c4a {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3485c;

    @Override // p000.c4a
    /* JADX INFO: renamed from: b */
    public final View mo1369b(int i) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3485c;
        View view = abstractComponentCallbacksC0075p.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        guv.m21655B(u3a.m36346i("Fragment ", abstractComponentCallbacksC0075p, " does not have a view"));
        return null;
    }

    @Override // p000.c4a
    /* JADX INFO: renamed from: c */
    public final boolean mo1370c() {
        return this.f3485c.mView != null;
    }
}
