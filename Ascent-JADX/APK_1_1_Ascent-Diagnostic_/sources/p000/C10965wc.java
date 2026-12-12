package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;

/* JADX INFO: renamed from: wc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10965wc implements xmp {

    /* JADX INFO: renamed from: a */
    public CharSequence f94370a;

    /* JADX INFO: renamed from: b */
    public CharSequence f94371b;

    /* JADX INFO: renamed from: c */
    public Intent f94372c;

    /* JADX INFO: renamed from: d */
    public char f94373d;

    /* JADX INFO: renamed from: e */
    public int f94374e;

    /* JADX INFO: renamed from: f */
    public char f94375f;

    /* JADX INFO: renamed from: g */
    public int f94376g;

    /* JADX INFO: renamed from: h */
    public Drawable f94377h;

    /* JADX INFO: renamed from: i */
    public Context f94378i;

    /* JADX INFO: renamed from: j */
    public CharSequence f94379j;

    /* JADX INFO: renamed from: k */
    public CharSequence f94380k;

    /* JADX INFO: renamed from: l */
    public ColorStateList f94381l;

    /* JADX INFO: renamed from: m */
    public PorterDuff.Mode f94382m;

    /* JADX INFO: renamed from: n */
    public boolean f94383n;

    /* JADX INFO: renamed from: o */
    public boolean f94384o;

    /* JADX INFO: renamed from: p */
    public int f94385p;

    @Override // p000.xmp
    /* JADX INFO: renamed from: a */
    public final xmp mo27268a(mjf mjfVar) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.xmp
    /* JADX INFO: renamed from: b */
    public final mjf mo27269b() {
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m37937c() {
        Drawable drawable = this.f94377h;
        if (drawable != null) {
            if (this.f94383n || this.f94384o) {
                this.f94377h = drawable;
                Drawable drawableMutate = drawable.mutate();
                this.f94377h = drawableMutate;
                if (this.f94383n) {
                    drawableMutate.setTintList(this.f94381l);
                }
                if (this.f94384o) {
                    this.f94377h.setTintMode(this.f94382m);
                }
            }
        }
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        return false;
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        return null;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f94376g;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f94375f;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f94379j;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        return this.f94377h;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f94381l;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f94382m;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f94372c;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return R.id.home;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f94374e;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f94373d;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return 0;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return null;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f94370a;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f94371b;
        return charSequence != null ? charSequence : this.f94370a;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f94380k;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f94385p & 1) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f94385p & 2) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f94385p & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        return (this.f94385p & 8) == 0;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        this.f94375f = Character.toLowerCase(c);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        this.f94375f = Character.toLowerCase(c);
        this.f94376g = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        this.f94385p = (z ? 1 : 0) | (this.f94385p & (-2));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        this.f94385p = (z ? 2 : 0) | (this.f94385p & (-3));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setContentDescription(CharSequence charSequence) {
        this.f94379j = charSequence;
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final xmp setContentDescription(CharSequence charSequence) {
        this.f94379j = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        this.f94385p = (z ? 16 : 0) | (this.f94385p & (-17));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f94377h = this.f94378i.getDrawable(i);
        m37937c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f94377h = drawable;
        m37937c();
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f94381l = colorStateList;
        this.f94383n = true;
        m37937c();
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f94382m = mode;
        this.f94384o = true;
        m37937c();
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f94372c = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        this.f94373d = c;
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        this.f94373d = c;
        this.f94374e = KeyEvent.normalizeMetaState(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f94373d = c;
        this.f94375f = Character.toLowerCase(c2);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f94373d = c;
        this.f94374e = KeyEvent.normalizeMetaState(i);
        this.f94375f = Character.toLowerCase(c2);
        this.f94376g = KeyEvent.normalizeMetaState(i2);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        this.f94370a = this.f94378i.getResources().getString(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f94370a = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f94371b = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTooltipText(CharSequence charSequence) {
        this.f94380k = charSequence;
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final xmp setTooltipText(CharSequence charSequence) {
        this.f94380k = charSequence;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        this.f94385p = (this.f94385p & 8) | (z ? 0 : 8);
        return this;
    }
}
