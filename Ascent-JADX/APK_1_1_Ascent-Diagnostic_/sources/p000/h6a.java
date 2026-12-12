package p000;

import android.view.View;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h6a implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f34534c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f34535d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f34536e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f34537f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ArrayList f34538g;

    @Override // java.lang.Runnable
    public final void run() {
        for (int i = 0; i < this.f34534c; i++) {
            View view = (View) this.f34535d.get(i);
            String str = (String) this.f34536e.get(i);
            WeakHashMap weakHashMap = lyt.f59122a;
            view.setTransitionName(str);
            ((View) this.f34537f.get(i)).setTransitionName((String) this.f34538g.get(i));
        }
    }
}
