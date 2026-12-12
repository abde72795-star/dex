package p000;

import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mtj extends AbstractC0152s {

    /* JADX INFO: renamed from: j */
    public final TextView f61597j;

    /* JADX INFO: renamed from: k */
    public final View f61598k;

    public mtj(View view) {
        super(view);
        if (eit.f26828a < 26) {
            view.setFocusable(true);
        }
        this.f61597j = (TextView) view.findViewById(dtk.exo_text);
        this.f61598k = view.findViewById(dtk.exo_check);
    }
}
