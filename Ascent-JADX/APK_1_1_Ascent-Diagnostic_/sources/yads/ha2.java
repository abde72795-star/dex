package yads;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;
import p000.atk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ha2 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ja2 f105163a;

    public ha2(ja2 ja2Var) {
        this.f105163a = ja2Var;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Drawable drawable = (Drawable) obj;
        ja2 ja2Var = this.f105163a;
        if (drawable != null) {
            ImageView imageView = (ImageView) ja2Var.m42101b();
            if (imageView != null) {
                imageView.setImageDrawable(drawable);
            }
        } else {
            ImageView imageView2 = (ImageView) ja2Var.m42101b();
            if (imageView2 != null) {
                imageView2.setImageDrawable(imageView2.getContext().getDrawable(atk.monetization_ads_internal_default_adtune_feedback_icon));
            }
        }
        return Unit.INSTANCE;
    }
}
