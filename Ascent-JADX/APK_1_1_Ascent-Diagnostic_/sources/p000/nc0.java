package p000;

import android.R;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.textclassifier.TextClassification;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nc0 implements m9r {

    /* JADX INFO: renamed from: a */
    public oc0 f62976a;

    /* JADX INFO: renamed from: b */
    public ic0 f62977b;

    /* JADX INFO: renamed from: c */
    public ic0 f62978c;

    /* JADX INFO: renamed from: d */
    public View f62979d;

    /* JADX INFO: renamed from: a */
    public final boolean m30570a(Menu menu) {
        int i;
        int i2;
        rar rarVar = (rar) this.f62977b.invoke();
        int i3 = 0;
        if (Intrinsics.areEqual(rarVar, (Object) null)) {
            return false;
        }
        menu.clear();
        List list = rarVar.f77535a;
        int size = list.size();
        int i4 = 0;
        int i5 = 1;
        int i6 = 1;
        while (i4 < size) {
            qar qarVar = (qar) list.get(i4);
            if (qarVar instanceof ibr) {
                i = i5 + 1;
                Object obj = qarVar.f74600a;
                if (Intrinsics.areEqual(obj, kbr.f47409a)) {
                    i2 = R.id.cut;
                } else if (Intrinsics.areEqual(obj, kbr.f47410b)) {
                    i2 = R.id.copy;
                } else if (Intrinsics.areEqual(obj, kbr.f47411c)) {
                    i2 = R.id.paste;
                } else if (Intrinsics.areEqual(obj, kbr.f47412d)) {
                    i2 = R.id.selectAll;
                } else {
                    i2 = Intrinsics.areEqual(obj, kbr.f47413e) ? R.id.autofill : i5;
                }
                ibr ibrVar = (ibr) qarVar;
                MenuItem menuItemAdd = menu.add(i6, i2, i5, ibrVar.f37690b);
                menuItemAdd.setShowAsAction(2);
                mc0 mc0Var = new mc0();
                mc0Var.f60077c = ibrVar;
                mc0Var.f60078d = this;
                menuItemAdd.setOnMenuItemClickListener(mc0Var);
            } else {
                if (qarVar instanceof ubr) {
                    i = i5 + 1;
                    Context context = this.f62979d.getContext();
                    ubr ubrVar = (ubr) qarVar;
                    TextClassification textClassification = ubrVar.f88751b;
                    int i7 = ubrVar.f88752c;
                    Drawable drawable = ubrVar.f88753d;
                    if (i7 < 0) {
                        MenuItem menuItemAdd2 = menu.add(R.id.textAssist, R.id.textAssist, i5, textClassification.getLabel());
                        menuItemAdd2.setShowAsAction(2);
                        menuItemAdd2.setIcon(drawable);
                        srr srrVar = new srr();
                        srrVar.f83798c = context;
                        srrVar.f83799d = textClassification;
                        menuItemAdd2.setOnMenuItemClickListener(srrVar);
                    } else {
                        int i8 = i7 == 0 ? 1 : i3;
                        RemoteAction remoteAction = textClassification.getActions().get(i7);
                        MenuItem menuItemAdd3 = menu.add(R.id.textAssist, i8 != 0 ? 16908353 : i3, i5, remoteAction.getTitle());
                        menuItemAdd3.setShowAsAction(i8 == 0 ? 0 : 2);
                        if (drawable != null) {
                            menuItemAdd3.setIcon(drawable);
                        }
                        trr trrVar = new trr();
                        trrVar.f87102c = remoteAction;
                        menuItemAdd3.setOnMenuItemClickListener(trrVar);
                    }
                } else if (qarVar instanceof sbr) {
                    i6++;
                }
                i4++;
                i3 = 0;
            }
            i5 = i;
            i4++;
            i3 = 0;
        }
        return true;
    }
}
