package p000;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.ads.internal.overlay.zzh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o550 {

    /* JADX INFO: renamed from: a */
    public final int f65420a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup.LayoutParams f65421b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f65422c;

    /* JADX INFO: renamed from: d */
    public final Context f65423d;

    public o550(m200 m200Var) throws zzh {
        this.f65421b = m200Var.getLayoutParams();
        ViewParent parent = m200Var.getParent();
        this.f65423d = m200Var.mo29418G();
        if (!(parent instanceof ViewGroup)) {
            throw new zzh("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.f65422c = viewGroup;
        this.f65420a = viewGroup.indexOfChild(m200Var.mo29414E());
        viewGroup.removeView(m200Var.mo29414E());
        m200Var.mo29475x0(true);
    }
}
