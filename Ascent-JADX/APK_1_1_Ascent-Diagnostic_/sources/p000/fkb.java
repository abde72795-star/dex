package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface fkb {
    void bindViewHolder(bs9 bs9Var, AbstractC0152s abstractC0152s, int i, List list);

    AbstractC0152s createViewHolder(View view, bs9 bs9Var);

    int getItemViewType();

    int getLayoutRes();

    boolean isDraggable();

    boolean isEnabled();

    boolean isHidden();

    boolean isSelectable();

    boolean isSwipeable();

    void setDraggable(boolean z);

    void setHidden(boolean z);

    void setSelectable(boolean z);
}
