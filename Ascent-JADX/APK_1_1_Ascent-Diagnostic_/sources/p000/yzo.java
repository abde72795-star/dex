package p000;

import android.R;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class yzo {

    /* JADX INFO: renamed from: a */
    public final MainActivity f119551a;

    /* JADX INFO: renamed from: b */
    public Integer f119552b;

    /* JADX INFO: renamed from: c */
    public Integer f119553c;

    /* JADX INFO: renamed from: d */
    public Drawable f119554d;

    /* JADX INFO: renamed from: e */
    public boolean f119555e;

    /* JADX INFO: renamed from: f */
    public zzo f119556f = new qzo();

    /* JADX INFO: renamed from: g */
    public cje f119557g;

    /* JADX INFO: renamed from: h */
    public e0p f119558h;

    public yzo(MainActivity mainActivity) {
        this.f119551a = mainActivity;
    }

    /* JADX INFO: renamed from: a */
    public void mo39333a() {
        int i;
        TypedValue typedValue = new TypedValue();
        MainActivity mainActivity = this.f119551a;
        Resources.Theme theme = mainActivity.getTheme();
        if (theme.resolveAttribute(wsk.windowSplashScreenBackground, typedValue, true)) {
            this.f119552b = Integer.valueOf(typedValue.resourceId);
            this.f119553c = Integer.valueOf(typedValue.data);
        }
        if (theme.resolveAttribute(wsk.windowSplashScreenAnimatedIcon, typedValue, true)) {
            this.f119554d = ow0.m32548a(typedValue.resourceId, mainActivity);
        }
        if (theme.resolveAttribute(wsk.splashScreenIconSize, typedValue, true)) {
            this.f119555e = typedValue.resourceId == zsk.splashscreen_icon_size_with_background;
        }
        if (!theme.resolveAttribute(wsk.postSplashScreenTheme, typedValue, true) || (i = typedValue.resourceId) == 0) {
            return;
        }
        mainActivity.setTheme(i);
    }

    /* JADX INFO: renamed from: b */
    public void mo39334b(eje ejeVar) {
        this.f119556f = ejeVar;
        View viewFindViewById = this.f119551a.findViewById(R.id.content);
        ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
        szo szoVar = new szo((byte) 0);
        szoVar.f84635e = this;
        szoVar.f84634d = viewFindViewById;
        viewTreeObserver.addOnPreDrawListener(szoVar);
    }

    /* JADX INFO: renamed from: c */
    public void mo39335c(cje cjeVar) {
        float dimension;
        this.f119557g = cjeVar;
        MainActivity mainActivity = this.f119551a;
        e0p e0pVar = new e0p(mainActivity);
        Integer num = this.f119552b;
        Integer num2 = this.f119553c;
        ViewGroup viewGroupMo3417c = e0pVar.f25502a.mo3417c();
        if (num != null && num.intValue() != 0) {
            viewGroupMo3417c.setBackgroundResource(num.intValue());
        } else if (num2 != null) {
            viewGroupMo3417c.setBackgroundColor(num2.intValue());
        } else {
            viewGroupMo3417c.setBackground(mainActivity.getWindow().getDecorView().getBackground());
        }
        Drawable drawable = this.f119554d;
        if (drawable != null) {
            ImageView imageView = (ImageView) viewGroupMo3417c.findViewById(dtk.splashscreen_icon_view);
            if (this.f119555e) {
                Drawable drawableM32548a = ow0.m32548a(atk.icon_background, imageView.getContext());
                dimension = imageView.getResources().getDimension(zsk.splashscreen_icon_size_with_background) * 0.6666667f;
                if (drawableM32548a != null) {
                    imageView.setBackground(new gze(drawableM32548a, dimension));
                }
            } else {
                dimension = imageView.getResources().getDimension(zsk.splashscreen_icon_size_no_background) * 0.6666667f;
            }
            imageView.setImageDrawable(new gze(drawable, dimension));
        }
        tzo tzoVar = new tzo();
        tzoVar.f87753c = this;
        tzoVar.f87754d = e0pVar;
        viewGroupMo3417c.addOnLayoutChangeListener(tzoVar);
    }
}
