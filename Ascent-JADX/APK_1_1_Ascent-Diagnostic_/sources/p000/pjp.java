package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pjp extends iif implements SubMenu {

    /* JADX INFO: renamed from: A */
    public final kjf f72298A;

    /* JADX INFO: renamed from: z */
    public final iif f72299z;

    public pjp(Context context, iif iifVar, kjf kjfVar) {
        super(context);
        this.f72299z = iifVar;
        this.f72298A = kjfVar;
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: d */
    public final boolean mo23093d(kjf kjfVar) {
        return this.f72299z.mo23093d(kjfVar);
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: e */
    public final boolean mo23094e(iif iifVar, MenuItem menuItem) {
        return super.mo23094e(iifVar, menuItem) || this.f72299z.mo23094e(iifVar, menuItem);
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: f */
    public final boolean mo23095f(kjf kjfVar) {
        return this.f72299z.mo23095f(kjfVar);
    }

    @Override // android.view.SubMenu
    public final MenuItem getItem() {
        return this.f72298A;
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: j */
    public final String mo23099j() {
        int i = this.f72298A.f47844a;
        if (i == 0) {
            return null;
        }
        return pxh.m33557j(i, "android:menu:actionviewstates:");
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: k */
    public final iif mo23100k() {
        return this.f72299z.mo23100k();
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: m */
    public final boolean mo23102m() {
        return this.f72299z.mo23102m();
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: n */
    public final boolean mo23103n() {
        return this.f72299z.mo23103n();
    }

    @Override // p000.iif
    /* JADX INFO: renamed from: o */
    public final boolean mo23104o() {
        return this.f72299z.mo23104o();
    }

    @Override // p000.iif, android.view.Menu
    public final void setGroupDividerEnabled(boolean z) {
        this.f72299z.setGroupDividerEnabled(z);
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(int i) {
        m23110u(0, null, i, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderIcon(Drawable drawable) {
        m23110u(0, null, 0, drawable, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(int i) {
        m23110u(i, null, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderTitle(CharSequence charSequence) {
        m23110u(0, charSequence, 0, null, null);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setHeaderView(View view) {
        m23110u(0, null, 0, null, view);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(int i) {
        this.f72298A.setIcon(i);
        return this;
    }

    @Override // android.view.SubMenu
    public final SubMenu setIcon(Drawable drawable) {
        this.f72298A.setIcon(drawable);
        return this;
    }

    @Override // p000.iif, android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f72299z.setQwertyMode(z);
    }
}
