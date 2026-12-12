package yads;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import android.widget.ProgressBar;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wj4 implements FlowCollector {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ImageView f115201a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ProgressBar f115202b;

    public wj4(ImageView imageView, ProgressBar progressBar) {
        this.f115201a = imageView;
        this.f115202b = progressBar;
    }

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Drawable drawable = (Drawable) obj;
        if (drawable != null) {
            ImageView imageView = this.f115201a;
            imageView.setImageDrawable(drawable);
            imageView.setVisibility(0);
        } else {
            this.f115202b.setVisibility(0);
        }
        return Unit.INSTANCE;
    }
}
