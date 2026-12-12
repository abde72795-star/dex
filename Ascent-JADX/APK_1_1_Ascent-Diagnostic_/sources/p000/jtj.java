package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jtj extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public final String[] f46018i;

    /* JADX INFO: renamed from: t */
    public final float[] f46019t;

    /* JADX INFO: renamed from: u */
    public int f46020u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ptj f46021v;

    public jtj(ptj ptjVar, String[] strArr, float[] fArr) {
        this.f46021v = ptjVar;
        this.f46018i = strArr;
        this.f46019t = fArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f46018i.length;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        mtj mtjVar = (mtj) abstractC0152s;
        String[] strArr = this.f46018i;
        if (i < strArr.length) {
            mtjVar.f61597j.setText(strArr[i]);
        }
        if (i == this.f46020u) {
            mtjVar.itemView.setSelected(true);
            mtjVar.f61598k.setVisibility(0);
        } else {
            mtjVar.itemView.setSelected(false);
            mtjVar.f61598k.setVisibility(4);
        }
        View view = mtjVar.itemView;
        itj itjVar = new itj();
        itjVar.f43159c = this;
        itjVar.f43160d = i;
        view.setOnClickListener(itjVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new mtj(LayoutInflater.from(this.f46021v.getContext()).inflate(htk.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
