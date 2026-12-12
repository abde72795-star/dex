package p000;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.C0144k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ltj extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public final String[] f58746i;

    /* JADX INFO: renamed from: t */
    public final String[] f58747t;

    /* JADX INFO: renamed from: u */
    public final Drawable[] f58748u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ptj f58749v;

    public ltj(ptj ptjVar, String[] strArr, Drawable[] drawableArr) {
        this.f58749v = ptjVar;
        this.f58746i = strArr;
        this.f58747t = new String[strArr.length];
        this.f58748u = drawableArr;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f58746i.length;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final long getItemId(int i) {
        return i;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m29215h(int i) {
        ptj ptjVar = this.f58749v;
        ysj ysjVar = ptjVar.f73259d0;
        if (ysjVar == null) {
            return false;
        }
        if (i != 0) {
            return i != 1 || (((vt8) ysjVar).m37577w(30) && ((vt8) ptjVar.f73259d0).m37577w(29));
        }
        return ((vt8) ysjVar).m37577w(13);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        ktj ktjVar = (ktj) abstractC0152s;
        if (m29215h(i)) {
            ktjVar.itemView.setLayoutParams(new C0144k(-1, -2));
        } else {
            ktjVar.itemView.setLayoutParams(new C0144k(0, 0));
        }
        ktjVar.f55673j.setText(this.f58746i[i]);
        String str = this.f58747t[i];
        TextView textView = ktjVar.f55674k;
        if (str == null) {
            textView.setVisibility(8);
        } else {
            textView.setText(str);
        }
        Drawable drawable = this.f58748u[i];
        ImageView imageView = ktjVar.f55675l;
        if (drawable == null) {
            imageView.setVisibility(8);
        } else {
            imageView.setImageDrawable(drawable);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        ptj ptjVar = this.f58749v;
        return new ktj(ptjVar, LayoutInflater.from(ptjVar.getContext()).inflate(htk.exo_styled_settings_list_item, viewGroup, false));
    }
}
