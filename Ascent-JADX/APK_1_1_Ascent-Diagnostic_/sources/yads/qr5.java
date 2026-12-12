package yads;

import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0152s;
import p000.twd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qr5 extends twd {

    /* JADX INFO: renamed from: a */
    public final as5 f111608a;

    public qr5(as5 as5Var) {
        super(new or5());
        this.f111608a = as5Var;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        ((pr5) abstractC0152s).m43646a((wr5) getCurrentList().get(i));
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new pr5(new fs5(viewGroup.getContext()), this.f111608a);
    }
}
