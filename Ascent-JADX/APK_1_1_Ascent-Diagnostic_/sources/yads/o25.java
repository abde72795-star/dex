package yads;

import android.content.Context;
import android.widget.ListView;
import p000.f1e;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class o25 extends f1e {

    /* JADX INFO: renamed from: a */
    public final Context f110055a;

    /* JADX INFO: renamed from: b */
    public final n25 f110056b;

    public o25(Context context) {
        super(context, null, wsk.listPopupWindowStyle, 0);
        this.f110055a = context;
        this.f110056b = new n25(this);
    }

    @Override // p000.f1e, p000.h6o
    public final void show() {
        if (getListView() == null) {
            super.show();
            ListView listView = getListView();
            if (listView != null) {
                listView.setChoiceMode(1);
            }
        }
        super.show();
    }
}
