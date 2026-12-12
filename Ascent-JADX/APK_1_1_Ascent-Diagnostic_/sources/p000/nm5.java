package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nm5 extends AbstractC0152s {
    private View contentView;
    private int mBackupPosition;

    public nm5(View view, bs9 bs9Var) {
        super(view);
        this.mBackupPosition = -1;
    }

    public View getContentView() {
        View view = this.contentView;
        return view != null ? view : this.itemView;
    }

    public final int getFlexibleAdapterPosition() {
        int adapterPosition = getAdapterPosition();
        return adapterPosition == -1 ? this.mBackupPosition : adapterPosition;
    }

    public void setBackupPosition(int i) {
        this.mBackupPosition = i;
    }
}
