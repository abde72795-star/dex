package p000;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import kotlin.Lazy;
import kotlin.LazyKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class d0p {

    /* JADX INFO: renamed from: a */
    public final MainActivity f22802a;

    /* JADX INFO: renamed from: b */
    public final Lazy f22803b;

    public d0p(MainActivity mainActivity) {
        this.f22802a = mainActivity;
        b0p b0pVar = new b0p();
        b0pVar.f5239c = this;
        this.f22803b = LazyKt.lazy(b0pVar);
    }

    /* JADX INFO: renamed from: a */
    public void mo3415a() {
        View rootView = ((ViewGroup) this.f22802a.findViewById(R.id.content)).getRootView();
        ViewGroup viewGroup = rootView instanceof ViewGroup ? (ViewGroup) rootView : null;
        if (viewGroup != null) {
            viewGroup.addView((ViewGroup) this.f22803b.getValue());
        }
    }

    /* JADX INFO: renamed from: b */
    public View mo3416b() {
        return mo3417c().findViewById(dtk.splashscreen_icon_view);
    }

    /* JADX INFO: renamed from: c */
    public ViewGroup mo3417c() {
        return (ViewGroup) this.f22803b.getValue();
    }

    /* JADX INFO: renamed from: d */
    public void mo3418d() {
        ViewParent parent = mo3417c().getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(mo3417c());
        }
    }
}
