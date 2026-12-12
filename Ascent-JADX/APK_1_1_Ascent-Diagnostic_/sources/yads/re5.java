package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import java.util.List;
import p000.a8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class re5 extends AbstractC11357lt implements InterfaceC11143es {

    /* JADX INFO: renamed from: I */
    public InterfaceC11109ds f112017I;

    /* JADX INFO: renamed from: J */
    public List f112018J;

    /* JADX INFO: renamed from: K */
    public i26 f112019K;

    /* JADX INFO: renamed from: L */
    public String f112020L;

    /* JADX INFO: renamed from: M */
    public lq1 f112021M;

    /* JADX INFO: renamed from: N */
    public pe5 f112022N;

    /* JADX INFO: renamed from: O */
    public boolean f112023O;

    public re5(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f112023O = false;
        setTabMode(0);
        setTabIndicatorHeight(0);
        setOnTabSelectedListener(new oe5(this));
        vl4 vl4Var = new vl4();
        vl4Var.f114605a.put("TabTitlesLayoutView.TAB_HEADER", new qe5(getContext()));
        this.f112019K = vl4Var;
        this.f112020L = "TabTitlesLayoutView.TAB_HEADER";
    }

    @Override // yads.AbstractC11357lt
    /* JADX INFO: renamed from: a */
    public final ue5 mo42509a(Context context) {
        return (ue5) this.f112019K.mo41538a(this.f112020L);
    }

    @Override // yads.AbstractC11357lt, android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean zDispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
        if (motionEvent.getAction() == 0) {
            this.f112023O = true;
        }
        return zDispatchTouchEvent;
    }

    @Override // yads.AbstractC11357lt, android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        pe5 pe5Var = this.f112022N;
        if (pe5Var == null || !this.f112023O) {
            return;
        }
        a8w a8wVar = (a8w) pe5Var;
        qq1.m43828a(a8wVar.f1625a, a8wVar.f1626b);
        this.f112023O = false;
    }

    @Override // yads.InterfaceC11143es
    public void setData(List<? extends InterfaceC11267is> list, int i, w52 w52Var, y52 y52Var) {
        this.f112018J = list;
        m42520e();
        int size = list.size();
        if (i < 0 || i >= size) {
            i = 0;
        }
        int i2 = 0;
        while (i2 < size) {
            C11236ht c11236htM42519c = m42519c();
            pn1 pn1Var = (pn1) list.get(i2);
            c11236htM42519c.f105554a = (String) pn1Var.f111010a.f105517b.mo43527a(pn1Var.f111012c);
            ue5 ue5Var = c11236htM42519c.f105557d;
            if (ue5Var != null) {
                C11236ht c11236ht = ue5Var.f113915j;
                ue5Var.setText(c11236ht == null ? null : c11236ht.f105554a);
            }
            ue5 ue5Var2 = c11236htM42519c.f105557d;
            lq1 lq1Var = this.f112021M;
            if (lq1Var != null) {
                rq1.m44153a(ue5Var2, lq1Var, w52Var, y52Var);
            }
            m42514a(c11236htM42519c, i2 == i);
            i2++;
        }
    }

    @Override // yads.InterfaceC11143es
    public void setHost(InterfaceC11109ds interfaceC11109ds) {
        this.f112017I = interfaceC11109ds;
    }

    public void setOnScrollChangedListener(pe5 pe5Var) {
        this.f112022N = pe5Var;
    }

    public void setTabColors(int i, int i2, int i3, int i4) {
        setTabTextColors(i3, i);
        setSelectedTabIndicatorColor(i2);
        setTabBackgroundColor(i4);
    }

    public void setTabTitleStyle(lq1 lq1Var) {
        this.f112021M = lq1Var;
    }

    @Override // yads.InterfaceC11143es
    public void setTypefaceProvider(ou1 ou1Var) {
        this.f108457j = ou1Var;
    }

    @Override // yads.InterfaceC11143es
    public void setViewPool(i26 i26Var, String str) {
        this.f112019K = i26Var;
        this.f112020L = str;
    }
}
