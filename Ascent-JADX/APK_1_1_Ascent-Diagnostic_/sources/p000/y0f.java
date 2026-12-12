package p000;

import android.view.View;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y0f implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f99527c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c1f f99528d;

    public /* synthetic */ y0f(byte b) {
        this.f99527c = b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f99527c;
        c1f c1fVar = this.f99528d;
        switch (b) {
            case 0:
                Iterator it = c1fVar.f8026s.iterator();
                while (it.hasNext()) {
                    ((d1f) it.next()).f22873a.m31863s(((SingleDateSelector) c1fVar.m3436I0()).f14511c);
                }
                c1fVar.dismiss();
                break;
            case 1:
                Iterator it2 = c1fVar.f8027t.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                c1fVar.dismiss();
                break;
            default:
                c1fVar.f8022R.setEnabled(((SingleDateSelector) c1fVar.m3436I0()).f14511c != null);
                c1fVar.f8020P.toggle();
                c1fVar.f8009E = c1fVar.f8009E != 1 ? 1 : 0;
                c1fVar.m3440R0(c1fVar.f8020P);
                c1fVar.m3441T0(c1fVar.f8020P);
                c1fVar.m3438O0();
                break;
        }
    }
}
