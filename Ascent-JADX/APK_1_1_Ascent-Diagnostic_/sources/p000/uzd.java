package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ListView;
import java.util.Map;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uzd implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vzd f90581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kie f90582d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ View f90583e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f90584f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ViewGroup f90585g;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        vzd vzdVar = this.f90581c;
        kie kieVar = this.f90582d;
        View view2 = this.f90583e;
        int i = this.f90584f;
        ViewGroup viewGroup = this.f90585g;
        izd izdVar = vzdVar.f93328f;
        PropertyModel propertyModel = kieVar.f47799b;
        if (izdVar != null) {
            izdVar.mo25831b(view, propertyModel);
            return;
        }
        if (propertyModel != null) {
            Map map = propertyModel.f69088b;
            oik oikVar = wzd.f96269p;
            if (map.containsKey(oikVar) && propertyModel.m32181h(oikVar) != null) {
                ((View.OnClickListener) propertyModel.m32181h(oikVar)).onClick(view2);
                return;
            }
        }
        ((ListView) viewGroup).performItemClick(view, i, vzdVar.getItemId(i));
    }
}
