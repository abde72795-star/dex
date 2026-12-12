package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fkf extends w08 {

    /* JADX INFO: renamed from: o */
    public byte f29651o;

    /* JADX INFO: renamed from: p */
    public byte f29652p;

    /* JADX INFO: renamed from: q */
    public gkf f29653q;

    /* JADX INFO: renamed from: r */
    public kjf f29654r;

    @Override // p000.w08, android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        eif eifVar;
        int headersCount;
        by3 by3Var;
        by3 by3Var2;
        int iPointToPosition;
        int i;
        if (this.f29653q != null) {
            ListAdapter adapter = getAdapter();
            int i2 = 0;
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                headersCount = headerViewListAdapter.getHeadersCount();
                eifVar = (eif) headerViewListAdapter.getWrappedAdapter();
            } else {
                eifVar = (eif) adapter;
                headersCount = 0;
            }
            kjf kjfVarM19384b = (motionEvent.getAction() == 10 || (iPointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i = iPointToPosition - headersCount) < 0 || i >= eifVar.getCount()) ? null : eifVar.getItem(i);
            kjf kjfVar = this.f29654r;
            if (kjfVar != kjfVarM19384b) {
                iif iifVar = eifVar.f26806c;
                if (kjfVar != null && (by3Var2 = this.f29653q.f32667c) != null) {
                    by3Var2.f7765a.f25299i.removeCallbacksAndMessages(iifVar);
                }
                this.f29654r = kjfVarM19384b;
                if (kjfVarM19384b != null && (by3Var = this.f29653q.f32667c) != null) {
                    dy3 dy3Var = by3Var.f7765a;
                    Handler handler = dy3Var.f25299i;
                    handler.removeCallbacksAndMessages(null);
                    ArrayList arrayList = dy3Var.f25301k;
                    int size = arrayList.size();
                    while (true) {
                        if (i2 >= size) {
                            i2 = -1;
                            break;
                        }
                        if (iifVar == ((cy3) arrayList.get(i2)).f22486b) {
                            break;
                        }
                        i2++;
                    }
                    if (i2 != -1) {
                        int i3 = i2 + 1;
                        cy3 cy3Var = i3 < arrayList.size() ? (cy3) arrayList.get(i3) : null;
                        ay3 ay3Var = new ay3();
                        ay3Var.f5090f = by3Var;
                        ay3Var.f5087c = cy3Var;
                        ay3Var.f5088d = kjfVarM19384b;
                        ay3Var.f5089e = iifVar;
                        handler.postAtTime(ay3Var, iifVar, SystemClock.uptimeMillis() + 200);
                    }
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.f29651o) {
                if (listMenuItemView.isEnabled() && listMenuItemView.f2919c.hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.f29652p) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                (adapter instanceof HeaderViewListAdapter ? (eif) ((HeaderViewListAdapter) adapter).getWrappedAdapter() : (eif) adapter).f26806c.m23092c(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }
}
