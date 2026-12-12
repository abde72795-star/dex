package p000;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w6x implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ncy f94027c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f94028d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f94029e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ int f94030f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f94031g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ int f94032h;

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        ncy ncyVar = this.f94027c;
        int i2 = this.f94028d;
        int i3 = this.f94029e;
        int i4 = this.f94030f;
        int i5 = this.f94031g;
        int i6 = this.f94032h;
        jj10 jj10Var = ncyVar.f63040b;
        if (i == i2) {
            Context context = ncyVar.f63039a;
            if (!(context instanceof Activity)) {
                int i7 = we10.f94508b;
                we10.m37970h("Can not create dialog without Activity Context");
                return;
            }
            String str = ncyVar.f63041c;
            String str2 = "No debug information";
            if (!TextUtils.isEmpty(str)) {
                Uri uriBuild = new Uri.Builder().encodedQuery(str.replaceAll("\\+", "%20")).build();
                StringBuilder sb = new StringBuilder();
                nm60 nm60Var = fr60.f30317A.f30320c;
                HashMap mapM30788o = nm60.m30788o(uriBuild);
                for (String str3 : mapM30788o.keySet()) {
                    sb.append(str3);
                    sb.append(" = ");
                    sb.append((String) mapM30788o.get(str3));
                    sb.append("\n\n");
                }
                String strTrim = sb.toString().trim();
                if (!TextUtils.isEmpty(strTrim)) {
                    str2 = strTrim;
                }
            }
            nm60 nm60Var2 = fr60.f30317A.f30320c;
            AlertDialog.Builder builderM30784k = nm60.m30784k(context);
            builderM30784k.setMessage(str2);
            builderM30784k.setTitle("Ad Information");
            j0y j0yVar = new j0y();
            j0yVar.f43743c = ncyVar;
            j0yVar.f43744d = str2;
            builderM30784k.setPositiveButton("Share", j0yVar);
            builderM30784k.setNegativeButton("Close", x2y.f96608c);
            builderM30784k.create().show();
            return;
        }
        if (i == i3) {
            int i8 = we10.f94508b;
            we10.m37966d("Debug mode [Creative Preview] selected.");
            hwz hwzVar = iwz.f43466a;
            kdx kdxVar = new kdx();
            kdxVar.f47544c = ncyVar;
            hwzVar.execute(kdxVar);
            return;
        }
        if (i == i4) {
            int i9 = we10.f94508b;
            we10.m37966d("Debug mode [Troubleshooting] selected.");
            hwz hwzVar2 = iwz.f43466a;
            qgx qgxVar = new qgx();
            qgxVar.f75007c = ncyVar;
            hwzVar2.execute(qgxVar);
            return;
        }
        if (i == i5) {
            hwz hwzVar3 = iwz.f43471f;
            hwz hwzVar4 = iwz.f43466a;
            if (jj10Var.m26413f()) {
                c6y c6yVar = new c6y();
                c6yVar.f8465c = ncyVar;
                hwzVar3.execute(c6yVar);
                return;
            } else {
                f4y f4yVar = new f4y();
                f4yVar.f28666c = ncyVar;
                f4yVar.f28667d = hwzVar3;
                hwzVar4.execute(f4yVar);
                return;
            }
        }
        if (i == i6) {
            hwz hwzVar5 = iwz.f43471f;
            hwz hwzVar6 = iwz.f43466a;
            if (jj10Var.m26413f()) {
                bax baxVar = new bax();
                baxVar.f6029c = ncyVar;
                hwzVar5.execute(baxVar);
            } else {
                e8y e8yVar = new e8y();
                e8yVar.f26129c = ncyVar;
                e8yVar.f26130d = hwzVar5;
                hwzVar6.execute(e8yVar);
            }
        }
    }
}
