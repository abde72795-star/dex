package p000;

import android.content.Context;
import android.view.View;
import android.widget.ListView;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r1b implements n0e {

    /* JADX INFO: renamed from: c */
    public final View f76777c;

    /* JADX INFO: renamed from: d */
    public final ListView f76778d;

    /* JADX INFO: renamed from: e */
    public final ListView f76779e;

    /* JADX INFO: renamed from: f */
    public final Context f76780f;

    /* JADX INFO: renamed from: g */
    public final lie f76781g;

    /* JADX INFO: renamed from: h */
    public final lie f76782h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ u1b f76783i;

    public r1b(u1b u1bVar, View view, ListView listView, ListView listView2, lie lieVar, lie lieVar2) {
        Objects.requireNonNull(u1bVar);
        this.f76783i = u1bVar;
        this.f76777c = view;
        this.f76778d = listView;
        this.f76779e = listView2;
        this.f76780f = view.getContext();
        this.f76781g = lieVar;
        this.f76782h = lieVar2;
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: m */
    public final void mo20345m(p0e p0eVar, int i, int i2, Object obj) {
        Object obj2;
        CharSequence charSequenceM36299b;
        if (i != 0) {
            return;
        }
        int i3 = otk.hierarchicalmenu_a11y_default_pane_title;
        Context context = this.f76780f;
        String string = context.getString(i3);
        lie lieVar = this.f76781g;
        if (lieVar == null || lieVar.isEmpty()) {
            lie lieVar2 = this.f76782h;
            obj2 = !lieVar2.isEmpty() ? lieVar2.f36844d.get(0) : null;
        } else {
            obj2 = lieVar.f36844d.get(0);
        }
        if ((obj2 instanceof kie) && (charSequenceM36299b = u1b.m36299b((kie) obj2, this.f76783i.f87847b, context)) != null) {
            string = String.valueOf(charSequenceM36299b);
        }
        View view = this.f76777c;
        lyt.m29319o(string, view);
        this.f76779e.setSelection(0);
        ListView listView = this.f76778d;
        if (listView != null && lieVar != null && !lieVar.isEmpty()) {
            listView.setSelection(0);
        }
        view.requestFocus();
    }
}
