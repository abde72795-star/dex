package yads;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.List;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uu3 extends AbstractC0141h {

    /* JADX INFO: renamed from: a */
    public final List f114197a;

    /* JADX INFO: renamed from: b */
    public final ru3 f114198b;

    public uu3(zi4 zi4Var, List list, p14 p14Var, CoroutineScope coroutineScope) {
        ru3 ru3Var = new ru3(zi4Var, p14Var, coroutineScope);
        this.f114197a = list;
        this.f114198b = ru3Var;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f114197a.size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        ((pu3) abstractC0152s).f111097a.m42375b((qt2) this.f114197a.get(i));
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        ru3 ru3Var = this.f114198b;
        ru3Var.getClass();
        ImageView imageView = new ImageView(viewGroup.getContext());
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        imageView.setAdjustViewBounds(true);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setOnClickListener(new qu3());
        return new pu3(imageView, new au2(imageView, ru3Var.f112270a, ru3Var.f112271b, ru3Var.f112272c));
    }
}
