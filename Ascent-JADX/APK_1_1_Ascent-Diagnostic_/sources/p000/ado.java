package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ado extends AbstractC0152s {

    /* JADX INFO: renamed from: j */
    public tik f2014j;

    /* JADX INFO: renamed from: k */
    public final sik f2015k;

    /* JADX INFO: renamed from: l */
    public PropertyModel f2016l;

    public ado(View view, sik sikVar) {
        super(view);
        this.f2015k = sikVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m626f(PropertyModel propertyModel) {
        tik tikVar = this.f2014j;
        if (tikVar != null) {
            tikVar.m35985b();
        }
        this.f2016l = propertyModel;
        if (propertyModel == null) {
            return;
        }
        this.f2014j = tik.m35984a(propertyModel, this.itemView, this.f2015k, true);
    }
}
