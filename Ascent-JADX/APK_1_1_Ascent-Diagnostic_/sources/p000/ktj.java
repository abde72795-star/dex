package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ktj extends AbstractC0152s {

    /* JADX INFO: renamed from: j */
    public final TextView f55673j;

    /* JADX INFO: renamed from: k */
    public final TextView f55674k;

    /* JADX INFO: renamed from: l */
    public final ImageView f55675l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ ptj f55676m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ktj(ptj ptjVar, View view) {
        super(view);
        this.f55676m = ptjVar;
        if (eit.f26828a < 26) {
            view.setFocusable(true);
        }
        this.f55673j = (TextView) view.findViewById(dtk.exo_main_text);
        this.f55674k = (TextView) view.findViewById(dtk.exo_sub_text);
        this.f55675l = (ImageView) view.findViewById(dtk.exo_icon);
        ftj ftjVar = new ftj((byte) 1);
        ftjVar.f30545d = this;
        view.setOnClickListener(ftjVar);
    }
}
