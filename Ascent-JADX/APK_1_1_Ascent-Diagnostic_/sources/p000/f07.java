package p000;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.textclassifier.TextClassification;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f07 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rar f28313c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f28314d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tbr f28315e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        rar rarVar = this.f28313c;
        Context context = this.f28314d;
        tbr tbrVar = this.f28315e;
        go5 go5Var = (go5) obj;
        List list = rarVar.f77535a;
        int size = list.size();
        byte b = 0;
        for (int i = 0; i < size; i++) {
            qar qarVar = (qar) list.get(i);
            k55 k55Var = null;
            byte b2 = 1;
            if (qarVar instanceof ibr) {
                i07 i07Var = new i07();
                ibr ibrVar = (ibr) qarVar;
                i07Var.f36829c = ibrVar;
                if (ibrVar.f37691c != 0) {
                    n07 n07Var = new n07();
                    n07Var.f62135c = ibrVar;
                    k55Var = new k55(-1930700965, n07Var, true);
                }
                j07 j07Var = new j07((byte) 0);
                j07Var.f43693d = ibrVar;
                j07Var.f43694e = tbrVar;
                go5.m21498b(go5Var, i07Var, k55Var, j07Var, 6);
            } else if (qarVar instanceof ubr) {
                ubr ubrVar = (ubr) qarVar;
                if (context != null) {
                    int i2 = ubrVar.f88752c;
                    TextClassification textClassification = ubrVar.f88751b;
                    Drawable drawable = ubrVar.f88753d;
                    if (i2 < 0) {
                        bbr bbrVar = new bbr(b);
                        bbrVar.f6071d = textClassification;
                        if (drawable != null) {
                            gbr gbrVar = new gbr(b);
                            gbrVar.f32149d = drawable;
                            k55Var = new k55(-1123224187, gbrVar, true);
                        }
                        cbr cbrVar = new cbr();
                        cbrVar.f8781c = context;
                        cbrVar.f8782d = textClassification;
                        go5.m21498b(go5Var, bbrVar, k55Var, cbrVar, 6);
                    } else {
                        RemoteAction remoteAction = textClassification.getActions().get(i2);
                        bbr bbrVar2 = new bbr(b2);
                        bbrVar2.f6071d = remoteAction;
                        if (drawable != null) {
                            gbr gbrVar2 = new gbr(b2);
                            gbrVar2.f32149d = drawable;
                            k55Var = new k55(1106162332, gbrVar2, true);
                        }
                        dbr dbrVar = new dbr();
                        dbrVar.f23569c = remoteAction;
                        go5.m21498b(go5Var, bbrVar2, k55Var, dbrVar, 6);
                    }
                }
            } else if (qarVar instanceof sbr) {
                go5Var.f33036a.add(o55.f65401h);
            }
        }
        return Unit.INSTANCE;
    }
}
