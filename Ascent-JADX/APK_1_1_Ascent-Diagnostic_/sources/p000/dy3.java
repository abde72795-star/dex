package p000;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dy3 extends ckf implements View.OnKeyListener, PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: D */
    public static final int f25290D = htk.abc_cascading_menu_item_layout;

    /* JADX INFO: renamed from: A */
    public ViewTreeObserver f25291A;

    /* JADX INFO: renamed from: B */
    public PopupWindow.OnDismissListener f25292B;

    /* JADX INFO: renamed from: C */
    public boolean f25293C;

    /* JADX INFO: renamed from: d */
    public Context f25294d;

    /* JADX INFO: renamed from: e */
    public int f25295e;

    /* JADX INFO: renamed from: f */
    public int f25296f;

    /* JADX INFO: renamed from: g */
    public int f25297g;

    /* JADX INFO: renamed from: h */
    public boolean f25298h;

    /* JADX INFO: renamed from: i */
    public Handler f25299i;

    /* JADX INFO: renamed from: j */
    public ArrayList f25300j;

    /* JADX INFO: renamed from: k */
    public ArrayList f25301k;

    /* JADX INFO: renamed from: l */
    public yx3 f25302l;

    /* JADX INFO: renamed from: m */
    public zx3 f25303m;

    /* JADX INFO: renamed from: n */
    public by3 f25304n;

    /* JADX INFO: renamed from: o */
    public int f25305o;

    /* JADX INFO: renamed from: p */
    public int f25306p;

    /* JADX INFO: renamed from: q */
    public View f25307q;

    /* JADX INFO: renamed from: r */
    public View f25308r;

    /* JADX INFO: renamed from: s */
    public int f25309s;

    /* JADX INFO: renamed from: t */
    public boolean f25310t;

    /* JADX INFO: renamed from: u */
    public boolean f25311u;

    /* JADX INFO: renamed from: v */
    public int f25312v;

    /* JADX INFO: renamed from: w */
    public int f25313w;

    /* JADX INFO: renamed from: x */
    public boolean f25314x;

    /* JADX INFO: renamed from: y */
    public boolean f25315y;

    /* JADX INFO: renamed from: z */
    public lkf f25316z;

    @Override // p000.mkf
    /* JADX INFO: renamed from: a */
    public final void mo32a(iif iifVar, boolean z) {
        ArrayList arrayList = this.f25301k;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                i = -1;
                break;
            } else if (iifVar == ((cy3) arrayList.get(i)).f22486b) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        int i2 = i + 1;
        if (i2 < arrayList.size()) {
            ((cy3) arrayList.get(i2)).f22486b.m23092c(false);
        }
        cy3 cy3Var = (cy3) arrayList.remove(i);
        iif iifVar2 = cy3Var.f22486b;
        gkf gkfVar = cy3Var.f22485a;
        iifVar2.m23107r(this);
        if (this.f25293C) {
            gkfVar.mPopup.setExitTransition(null);
            gkfVar.setAnimationStyle(0);
        }
        gkfVar.dismiss();
        int size2 = arrayList.size();
        if (size2 > 0) {
            this.f25309s = ((cy3) arrayList.get(size2 - 1)).f22487c;
        } else {
            this.f25309s = this.f25307q.getLayoutDirection() == 1 ? 0 : 1;
        }
        if (size2 != 0) {
            if (z) {
                ((cy3) arrayList.get(0)).f22486b.m23092c(false);
                return;
            }
            return;
        }
        dismiss();
        lkf lkfVar = this.f25316z;
        if (lkfVar != null) {
            lkfVar.mo2919a(iifVar, true);
        }
        ViewTreeObserver viewTreeObserver = this.f25291A;
        if (viewTreeObserver != null) {
            if (viewTreeObserver.isAlive()) {
                this.f25291A.removeGlobalOnLayoutListener(this.f25302l);
            }
            this.f25291A = null;
        }
        this.f25308r.removeOnAttachStateChangeListener(this.f25303m);
        this.f25292B.onDismiss();
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: b */
    public final void mo33b(lkf lkfVar) {
        this.f25316z = lkfVar;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: c */
    public final boolean mo34c() {
        return false;
    }

    @Override // p000.h6o
    public final void dismiss() {
        ArrayList arrayList = this.f25301k;
        int size = arrayList.size();
        if (size > 0) {
            cy3[] cy3VarArr = (cy3[]) arrayList.toArray(new cy3[size]);
            for (int i = size - 1; i >= 0; i--) {
                cy3 cy3Var = cy3VarArr[i];
                if (cy3Var.f22485a.isShowing()) {
                    cy3Var.f22485a.dismiss();
                }
            }
        }
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: e */
    public final boolean mo36e(pjp pjpVar) {
        for (cy3 cy3Var : this.f25301k) {
            if (pjpVar == cy3Var.f22486b) {
                cy3Var.f22485a.getListView().requestFocus();
                return true;
            }
        }
        if (!pjpVar.hasVisibleItems()) {
            return false;
        }
        mo4067i(pjpVar);
        lkf lkfVar = this.f25316z;
        if (lkfVar != null) {
            lkfVar.mo2920b(pjpVar);
        }
        return true;
    }

    @Override // p000.mkf
    /* JADX INFO: renamed from: g */
    public final void mo38g() {
        Iterator it = this.f25301k.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((cy3) it.next()).f22485a.getListView().getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            ((eif) adapter).notifyDataSetChanged();
        }
    }

    @Override // p000.h6o
    public final ListView getListView() {
        ArrayList arrayList = this.f25301k;
        if (arrayList.isEmpty()) {
            return null;
        }
        return ((cy3) AbstractC8043d2.m17798e(1, arrayList)).f22485a.getListView();
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: i */
    public final void mo4067i(iif iifVar) {
        iifVar.m23091b(this, this.f25294d);
        if (isShowing()) {
            m18832r(iifVar);
        } else {
            this.f25300j.add(iifVar);
        }
    }

    @Override // p000.h6o
    public final boolean isShowing() {
        ArrayList arrayList = this.f25301k;
        return arrayList.size() > 0 && ((cy3) arrayList.get(0)).f22485a.isShowing();
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: k */
    public final void mo4068k(View view) {
        if (this.f25307q != view) {
            this.f25307q = view;
            this.f25306p = Gravity.getAbsoluteGravity(this.f25305o, view.getLayoutDirection());
        }
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: l */
    public final void mo4069l(boolean z) {
        this.f25314x = z;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: m */
    public final void mo4070m(int i) {
        if (this.f25305o != i) {
            this.f25305o = i;
            this.f25306p = Gravity.getAbsoluteGravity(i, this.f25307q.getLayoutDirection());
        }
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: n */
    public final void mo4071n(int i) {
        this.f25310t = true;
        this.f25312v = i;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: o */
    public final void mo4072o(PopupWindow.OnDismissListener onDismissListener) {
        this.f25292B = onDismissListener;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        cy3 cy3Var;
        ArrayList arrayList = this.f25301k;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                cy3Var = null;
                break;
            }
            cy3Var = (cy3) arrayList.get(i);
            if (!cy3Var.f22485a.isShowing()) {
                break;
            } else {
                i++;
            }
        }
        if (cy3Var != null) {
            cy3Var.f22486b.m23092c(false);
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: p */
    public final void mo4073p(boolean z) {
        this.f25315y = z;
    }

    @Override // p000.ckf
    /* JADX INFO: renamed from: q */
    public final void mo4074q(int i) {
        this.f25311u = true;
        this.f25313w = i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0144  */
    /* JADX WARN: Code duplicated, block: B:59:0x0147  */
    /* JADX INFO: renamed from: r */
    public final void m18832r(iif iifVar) {
        boolean z;
        int i;
        View childAt;
        cy3 cy3Var;
        int i2;
        int i3;
        MenuItem item;
        eif eifVar;
        int headersCount;
        int firstVisiblePosition;
        ArrayList arrayList = this.f25301k;
        Context context = this.f25294d;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
        eif eifVar2 = new eif(iifVar, layoutInflaterFrom, this.f25298h, f25290D);
        if (!isShowing() && this.f25314x) {
            eifVar2.f26808e = true;
        } else if (isShowing()) {
            int size = iifVar.f38124f.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    z = false;
                    break;
                }
                MenuItem item2 = iifVar.getItem(i4);
                if (item2.isVisible() && item2.getIcon() != null) {
                    z = true;
                    break;
                }
                i4++;
            }
            eifVar2.f26808e = z;
        }
        int iM4066j = ckf.m4066j(eifVar2, context, this.f25295e);
        gkf gkfVar = new gkf(context, null, this.f25296f, this.f25297g);
        gkfVar.f32667c = this.f25304n;
        gkfVar.setOnItemClickListener(this);
        gkfVar.setOnDismissListener(this);
        gkfVar.setAnchorView(this.f25307q);
        gkfVar.setDropDownGravity(this.f25306p);
        gkfVar.setModal(true);
        gkfVar.setInputMethodMode(2);
        gkfVar.setAdapter(eifVar2);
        gkfVar.setContentWidth(iM4066j);
        gkfVar.setDropDownGravity(this.f25306p);
        if (arrayList.size() > 0) {
            cy3Var = (cy3) AbstractC8043d2.m17798e(1, arrayList);
            iif iifVar2 = cy3Var.f22486b;
            int size2 = iifVar2.f38124f.size();
            int i5 = 0;
            while (true) {
                if (i5 >= size2) {
                    item = null;
                    break;
                }
                item = iifVar2.getItem(i5);
                if (item.hasSubMenu() && iifVar == item.getSubMenu()) {
                    break;
                } else {
                    i5++;
                }
            }
            if (item == null) {
                i = 1;
                childAt = null;
            } else {
                ListView listView = cy3Var.f22485a.getListView();
                ListAdapter adapter = listView.getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                    headersCount = headerViewListAdapter.getHeadersCount();
                    eifVar = (eif) headerViewListAdapter.getWrappedAdapter();
                } else {
                    eifVar = (eif) adapter;
                    headersCount = 0;
                }
                int count = eifVar.getCount();
                i = 1;
                int i6 = 0;
                while (true) {
                    if (i6 >= count) {
                        i6 = -1;
                        break;
                    } else if (item == eifVar.getItem(i6)) {
                        break;
                    } else {
                        i6++;
                    }
                }
                childAt = (i6 != -1 && (firstVisiblePosition = (i6 + headersCount) - listView.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < listView.getChildCount()) ? listView.getChildAt(firstVisiblePosition) : null;
            }
        } else {
            i = 1;
            childAt = null;
            cy3Var = null;
        }
        if (childAt != null) {
            gkfVar.mPopup.setTouchModal(false);
            gkfVar.mPopup.setEnterTransition(null);
            ListView listView2 = ((cy3) arrayList.get(arrayList.size() - 1)).f22485a.getListView();
            int[] iArr = new int[2];
            listView2.getLocationOnScreen(iArr);
            Rect rect = new Rect();
            this.f25308r.getWindowVisibleDisplayFrame(rect);
            if (this.f25309s == i) {
                if (listView2.getWidth() + iArr[0] + iM4066j > rect.right) {
                    i3 = 0;
                    i2 = 1;
                } else {
                    i2 = 1;
                    i3 = 1;
                }
            } else if (iArr[0] - iM4066j < 0) {
                i2 = 1;
                i3 = 1;
            } else {
                i3 = 0;
                i2 = 1;
            }
            boolean z2 = i3 == i2;
            this.f25309s = i3;
            gkfVar.setAnchorView(childAt);
            if ((this.f25306p & 5) != 5) {
                iM4066j = z2 ? childAt.getWidth() : 0 - iM4066j;
            } else if (!z2) {
                iM4066j = 0 - childAt.getWidth();
            }
            gkfVar.setHorizontalOffset(iM4066j);
            gkfVar.setOverlapAnchor(true);
            gkfVar.setVerticalOffset(0);
        } else {
            if (this.f25310t) {
                gkfVar.setHorizontalOffset(this.f25312v);
            }
            if (this.f25311u) {
                gkfVar.setVerticalOffset(this.f25313w);
            }
            gkfVar.setEpicenterBounds(this.f9429c);
        }
        int i7 = this.f25309s;
        cy3 cy3Var2 = new cy3();
        cy3Var2.f22485a = gkfVar;
        cy3Var2.f22486b = iifVar;
        cy3Var2.f22487c = i7;
        arrayList.add(cy3Var2);
        gkfVar.show();
        ListView listView3 = gkfVar.getListView();
        listView3.setOnKeyListener(this);
        if (cy3Var == null && this.f25315y && iifVar.f38131m != null) {
            FrameLayout frameLayout = (FrameLayout) layoutInflaterFrom.inflate(htk.abc_popup_menu_header_item_layout, (ViewGroup) listView3, false);
            TextView textView = (TextView) frameLayout.findViewById(R.id.title);
            frameLayout.setEnabled(false);
            textView.setText(iifVar.f38131m);
            listView3.addHeaderView(frameLayout, null, false);
            gkfVar.show();
        }
    }

    @Override // p000.h6o
    public final void show() {
        ArrayList arrayList = this.f25300j;
        if (isShowing()) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            m18832r((iif) it.next());
        }
        arrayList.clear();
        View view = this.f25307q;
        this.f25308r = view;
        if (view != null) {
            boolean z = this.f25291A == null;
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.f25291A = viewTreeObserver;
            if (z) {
                viewTreeObserver.addOnGlobalLayoutListener(this.f25302l);
            }
            this.f25308r.addOnAttachStateChangeListener(this.f25303m);
        }
    }
}
