package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gtj extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public List f33489i = new ArrayList();

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ptj f33490t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ byte f33491u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ptj f33492v;

    public gtj(ptj ptjVar, byte b) {
        this.f33491u = b;
        this.f33492v = ptjVar;
        this.f33490t = ptjVar;
    }

    /* JADX INFO: renamed from: o */
    private final void m21629o(String str) {
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        if (this.f33489i.isEmpty()) {
            return 0;
        }
        return this.f33489i.size() + 1;
    }

    /* JADX INFO: renamed from: h */
    public boolean m21630h(c17 c17Var) {
        for (int i = 0; i < this.f33489i.size(); i++) {
            if (c17Var.f27111B.containsKey(((ntj) this.f33489i.get(i)).f64406a.f58269d)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public void m21631i(List list) {
        ptj ptjVar = this.f33492v;
        ImageView imageView = ptjVar.f73292y;
        boolean z = false;
        for (int i = 0; i < ((eel) list).f26502f; i++) {
            ntj ntjVar = (ntj) ((eel) list).get(i);
            if (ntjVar.f64406a.f58272g[ntjVar.f64407b]) {
                z = true;
                break;
            }
        }
        if (imageView != null) {
            imageView.setImageDrawable(z ? ptjVar.f73253W : ptjVar.f73254a0);
            imageView.setContentDescription(z ? ptjVar.f73255b0 : ptjVar.f73257c0);
        }
        this.f33489i = list;
    }

    /* JADX INFO: renamed from: j */
    public void m21632j(mtj mtjVar, int i) {
        switch (this.f33491u) {
            case 1:
                m21633k(mtjVar, i);
                if (i > 0) {
                    ntj ntjVar = (ntj) this.f33489i.get(i - 1);
                    mtjVar.f61598k.setVisibility(ntjVar.f64406a.f58272g[ntjVar.f64407b] ? 0 : 4);
                }
                break;
            default:
                m21633k(mtjVar, i);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a3  */
    /* JADX INFO: renamed from: k */
    public final void m21633k(mtj mtjVar, int i) {
        ysj ysjVar = this.f33490t.f73259d0;
        if (ysjVar == null) {
        }
        byte b = 0;
        boolean z = true;
        if (i != 0) {
            ntj ntjVar = (ntj) this.f33489i.get(i - 1);
            djs djsVar = ntjVar.f64406a.f58269d;
            if (((vt8) ysjVar).m37576v().f27111B.get(djsVar) != null) {
                z = ntjVar.f64406a.f58272g[ntjVar.f64407b];
            }
            mtjVar.f61597j.setText(ntjVar.f64408c);
            mtjVar.f61598k.setVisibility(z ? 0 : 4);
            View view = mtjVar.itemView;
            otj otjVar = new otj();
            otjVar.f69805c = this;
            otjVar.f69806d = ysjVar;
            otjVar.f69807e = djsVar;
            otjVar.f69808f = ntjVar;
            view.setOnClickListener(otjVar);
            return;
        }
        switch (this.f33491u) {
            case 0:
                mtjVar.f61597j.setText(otk.exo_track_selection_auto);
                ysj ysjVar2 = this.f33492v.f73259d0;
                ysjVar2.getClass();
                mtjVar.f61598k.setVisibility(m21630h(((vt8) ysjVar2).m37576v()) ? 4 : 0);
                View view2 = mtjVar.itemView;
                ftj ftjVar = new ftj(b);
                ftjVar.f30545d = this;
                view2.setOnClickListener(ftjVar);
                break;
            default:
                mtjVar.f61597j.setText(otk.exo_track_selection_none);
                for (int i2 = 0; i2 < this.f33489i.size(); i2++) {
                    ntj ntjVar2 = (ntj) this.f33489i.get(i2);
                    if (ntjVar2.f64406a.f58272g[ntjVar2.f64407b]) {
                        z = false;
                        mtjVar.f61598k.setVisibility(z ? 0 : 4);
                        View view3 = mtjVar.itemView;
                        ftj ftjVar2 = new ftj((byte) 2);
                        ftjVar2.f30545d = this;
                        view3.setOnClickListener(ftjVar2);
                    }
                    break;
                }
                mtjVar.f61598k.setVisibility(z ? 0 : 4);
                View view4 = mtjVar.itemView;
                ftj ftjVar3 = new ftj((byte) 2);
                ftjVar3.f30545d = this;
                view4.setOnClickListener(ftjVar3);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public /* bridge */ /* synthetic */ void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        switch (this.f33491u) {
            case 1:
                m21632j((mtj) abstractC0152s, i);
                break;
            default:
                m21632j((mtj) abstractC0152s, i);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new mtj(LayoutInflater.from(this.f33490t.getContext()).inflate(htk.exo_styled_sub_settings_list_item, viewGroup, false));
    }
}
