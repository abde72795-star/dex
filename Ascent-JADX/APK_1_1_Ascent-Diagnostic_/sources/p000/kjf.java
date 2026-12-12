package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.ActionProvider;
import android.view.ContextMenu;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kjf implements xmp {

    /* JADX INFO: renamed from: A */
    public mjf f47841A;

    /* JADX INFO: renamed from: B */
    public MenuItem.OnActionExpandListener f47842B;

    /* JADX INFO: renamed from: C */
    public boolean f47843C;

    /* JADX INFO: renamed from: a */
    public int f47844a;

    /* JADX INFO: renamed from: b */
    public int f47845b;

    /* JADX INFO: renamed from: c */
    public int f47846c;

    /* JADX INFO: renamed from: d */
    public int f47847d;

    /* JADX INFO: renamed from: e */
    public CharSequence f47848e;

    /* JADX INFO: renamed from: f */
    public CharSequence f47849f;

    /* JADX INFO: renamed from: g */
    public Intent f47850g;

    /* JADX INFO: renamed from: h */
    public char f47851h;

    /* JADX INFO: renamed from: i */
    public int f47852i;

    /* JADX INFO: renamed from: j */
    public char f47853j;

    /* JADX INFO: renamed from: k */
    public int f47854k;

    /* JADX INFO: renamed from: l */
    public Drawable f47855l;

    /* JADX INFO: renamed from: m */
    public int f47856m;

    /* JADX INFO: renamed from: n */
    public iif f47857n;

    /* JADX INFO: renamed from: o */
    public pjp f47858o;

    /* JADX INFO: renamed from: p */
    public MenuItem.OnMenuItemClickListener f47859p;

    /* JADX INFO: renamed from: q */
    public CharSequence f47860q;

    /* JADX INFO: renamed from: r */
    public CharSequence f47861r;

    /* JADX INFO: renamed from: s */
    public ColorStateList f47862s;

    /* JADX INFO: renamed from: t */
    public PorterDuff.Mode f47863t;

    /* JADX INFO: renamed from: u */
    public boolean f47864u;

    /* JADX INFO: renamed from: v */
    public boolean f47865v;

    /* JADX INFO: renamed from: w */
    public boolean f47866w;

    /* JADX INFO: renamed from: x */
    public int f47867x;

    /* JADX INFO: renamed from: y */
    public int f47868y;

    /* JADX INFO: renamed from: z */
    public View f47869z;

    /* JADX INFO: renamed from: c */
    public static void m27267c(int i, int i2, String str, StringBuilder sb) {
        if ((i & i2) == i2) {
            sb.append(str);
        }
    }

    @Override // p000.xmp
    /* JADX INFO: renamed from: a */
    public final xmp mo27268a(mjf mjfVar) {
        this.f47869z = null;
        this.f47841A = mjfVar;
        this.f47857n.m23105p(true);
        mjf mjfVar2 = this.f47841A;
        if (mjfVar2 != null) {
            jjf jjfVar = new jjf();
            jjfVar.f45116a = this;
            mjfVar2.f60622a = jjfVar;
            mjfVar2.f60623b.setVisibilityListener(mjfVar2);
        }
        return this;
    }

    @Override // p000.xmp
    /* JADX INFO: renamed from: b */
    public final mjf mo27269b() {
        return this.f47841A;
    }

    @Override // android.view.MenuItem
    public final boolean collapseActionView() {
        if ((this.f47868y & 8) == 0) {
            return false;
        }
        if (this.f47869z == null) {
            return true;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f47842B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionCollapse(this)) {
            return this.f47857n.mo23093d(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m27270d(Drawable drawable) {
        if (drawable != null && this.f47866w && (this.f47864u || this.f47865v)) {
            drawable = drawable.mutate();
            if (this.f47864u) {
                drawable.setTintList(this.f47862s);
            }
            if (this.f47865v) {
                drawable.setTintMode(this.f47863t);
            }
            this.f47866w = false;
        }
        return drawable;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m27271e() {
        mjf mjfVar;
        if ((this.f47868y & 8) != 0) {
            View viewOnCreateActionView = this.f47869z;
            if (viewOnCreateActionView == null && (mjfVar = this.f47841A) != null) {
                viewOnCreateActionView = mjfVar.f60623b.onCreateActionView(this);
                this.f47869z = viewOnCreateActionView;
            }
            if (viewOnCreateActionView != null) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.MenuItem
    public final boolean expandActionView() {
        if (!m27271e()) {
            return false;
        }
        MenuItem.OnActionExpandListener onActionExpandListener = this.f47842B;
        if (onActionExpandListener == null || onActionExpandListener.onMenuItemActionExpand(this)) {
            return this.f47857n.mo23095f(this);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m27272f(boolean z) {
        int i = this.f47867x;
        if (z) {
            this.f47867x = i | 32;
        } else {
            this.f47867x = i & (-33);
        }
    }

    @Override // android.view.MenuItem
    public final ActionProvider getActionProvider() {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.getActionProvider()");
    }

    @Override // android.view.MenuItem
    public final View getActionView() {
        View view = this.f47869z;
        if (view != null) {
            return view;
        }
        mjf mjfVar = this.f47841A;
        if (mjfVar == null) {
            return null;
        }
        View viewOnCreateActionView = mjfVar.f60623b.onCreateActionView(this);
        this.f47869z = viewOnCreateActionView;
        return viewOnCreateActionView;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final int getAlphabeticModifiers() {
        return this.f47854k;
    }

    @Override // android.view.MenuItem
    public final char getAlphabeticShortcut() {
        return this.f47853j;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final CharSequence getContentDescription() {
        return this.f47860q;
    }

    @Override // android.view.MenuItem
    public final int getGroupId() {
        return this.f47845b;
    }

    @Override // android.view.MenuItem
    public final Drawable getIcon() {
        Drawable drawable = this.f47855l;
        if (drawable != null) {
            return m27270d(drawable);
        }
        int i = this.f47856m;
        if (i == 0) {
            return null;
        }
        Drawable drawableM32548a = ow0.m32548a(i, this.f47857n.f38119a);
        this.f47856m = 0;
        this.f47855l = drawableM32548a;
        return m27270d(drawableM32548a);
    }

    @Override // p000.xmp, android.view.MenuItem
    public final ColorStateList getIconTintList() {
        return this.f47862s;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final PorterDuff.Mode getIconTintMode() {
        return this.f47863t;
    }

    @Override // android.view.MenuItem
    public final Intent getIntent() {
        return this.f47850g;
    }

    @Override // android.view.MenuItem
    public final int getItemId() {
        return this.f47844a;
    }

    @Override // android.view.MenuItem
    public final ContextMenu.ContextMenuInfo getMenuInfo() {
        return null;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final int getNumericModifiers() {
        return this.f47852i;
    }

    @Override // android.view.MenuItem
    public final char getNumericShortcut() {
        return this.f47851h;
    }

    @Override // android.view.MenuItem
    public final int getOrder() {
        return this.f47846c;
    }

    @Override // android.view.MenuItem
    public final SubMenu getSubMenu() {
        return this.f47858o;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitle() {
        return this.f47848e;
    }

    @Override // android.view.MenuItem
    public final CharSequence getTitleCondensed() {
        CharSequence charSequence = this.f47849f;
        return charSequence != null ? charSequence : this.f47848e;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final CharSequence getTooltipText() {
        return this.f47861r;
    }

    @Override // android.view.MenuItem
    public final boolean hasSubMenu() {
        return this.f47858o != null;
    }

    @Override // android.view.MenuItem
    public final boolean isActionViewExpanded() {
        return this.f47843C;
    }

    @Override // android.view.MenuItem
    public final boolean isCheckable() {
        return (this.f47867x & 1) == 1;
    }

    @Override // android.view.MenuItem
    public final boolean isChecked() {
        return (this.f47867x & 2) == 2;
    }

    @Override // android.view.MenuItem
    public final boolean isEnabled() {
        return (this.f47867x & 16) != 0;
    }

    @Override // android.view.MenuItem
    public final boolean isVisible() {
        mjf mjfVar = this.f47841A;
        if (mjfVar == null || !mjfVar.f60623b.overridesItemVisibility()) {
            return (this.f47867x & 8) == 0;
        }
        return (this.f47867x & 8) == 0 && this.f47841A.f60623b.isVisible();
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionProvider(ActionProvider actionProvider) {
        throw new UnsupportedOperationException("This is not supported, use MenuItemCompat.setActionProvider()");
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(int i) {
        int i2;
        iif iifVar = this.f47857n;
        Context context = iifVar.f38119a;
        View viewInflate = LayoutInflater.from(context).inflate(i, (ViewGroup) new LinearLayout(context), false);
        this.f47869z = viewInflate;
        this.f47841A = null;
        if (viewInflate != null && viewInflate.getId() == -1 && (i2 = this.f47844a) > 0) {
            viewInflate.setId(i2);
        }
        iifVar.f38129k = true;
        iifVar.m23105p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setActionView(View view) {
        int i;
        this.f47869z = view;
        this.f47841A = null;
        if (view != null && view.getId() == -1 && (i = this.f47844a) > 0) {
            view.setId(i);
        }
        iif iifVar = this.f47857n;
        iifVar.f38129k = true;
        iifVar.m23105p(true);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c) {
        if (this.f47853j == c) {
            return this;
        }
        this.f47853j = Character.toLowerCase(c);
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setAlphabeticShortcut(char c, int i) {
        if (this.f47853j == c && this.f47854k == i) {
            return this;
        }
        this.f47853j = Character.toLowerCase(c);
        this.f47854k = KeyEvent.normalizeMetaState(i);
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setCheckable(boolean z) {
        int i = this.f47867x;
        int i2 = (z ? 1 : 0) | (i & (-2));
        this.f47867x = i2;
        if (i != i2) {
            this.f47857n.m23105p(false);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setChecked(boolean z) {
        iif iifVar = this.f47857n;
        int i = this.f47867x;
        if ((i & 4) == 0) {
            int i2 = (i & (-3)) | (z ? 2 : 0);
            this.f47867x = i2;
            if (i != i2) {
                iifVar.m23105p(false);
            }
            return this;
        }
        int i3 = this.f47845b;
        ArrayList arrayList = iifVar.f38124f;
        int size = arrayList.size();
        iifVar.m23112w();
        for (int i4 = 0; i4 < size; i4++) {
            kjf kjfVar = (kjf) arrayList.get(i4);
            if (kjfVar.f47845b == i3 && (kjfVar.f47867x & 4) != 0 && kjfVar.isCheckable()) {
                boolean z2 = kjfVar == this;
                int i5 = kjfVar.f47867x;
                int i6 = (z2 ? 2 : 0) | (i5 & (-3));
                kjfVar.f47867x = i6;
                if (i5 != i6) {
                    kjfVar.f47857n.m23105p(false);
                }
            }
        }
        iifVar.m23111v();
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setContentDescription(CharSequence charSequence) {
        setContentDescription(charSequence);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final xmp setContentDescription(CharSequence charSequence) {
        this.f47860q = charSequence;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setEnabled(boolean z) {
        int i = this.f47867x;
        if (z) {
            this.f47867x = i | 16;
        } else {
            this.f47867x = i & (-17);
        }
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(int i) {
        this.f47855l = null;
        this.f47856m = i;
        this.f47866w = true;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIcon(Drawable drawable) {
        this.f47856m = 0;
        this.f47855l = drawable;
        this.f47866w = true;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setIconTintList(ColorStateList colorStateList) {
        this.f47862s = colorStateList;
        this.f47864u = true;
        this.f47866w = true;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setIconTintMode(PorterDuff.Mode mode) {
        this.f47863t = mode;
        this.f47865v = true;
        this.f47866w = true;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setIntent(Intent intent) {
        this.f47850g = intent;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setNumericShortcut(char c) {
        if (this.f47851h == c) {
            return this;
        }
        this.f47851h = c;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setNumericShortcut(char c, int i) {
        if (this.f47851h == c && this.f47852i == i) {
            return this;
        }
        this.f47851h = c;
        this.f47852i = KeyEvent.normalizeMetaState(i);
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnActionExpandListener(MenuItem.OnActionExpandListener onActionExpandListener) {
        this.f47842B = onActionExpandListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setOnMenuItemClickListener(MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f47859p = onMenuItemClickListener;
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2) {
        this.f47851h = c;
        this.f47853j = Character.toLowerCase(c2);
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final MenuItem setShortcut(char c, char c2, int i, int i2) {
        this.f47851h = c;
        this.f47852i = KeyEvent.normalizeMetaState(i);
        this.f47853j = Character.toLowerCase(c2);
        this.f47854k = KeyEvent.normalizeMetaState(i2);
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final void setShowAsAction(int i) {
        int i2 = i & 3;
        if (i2 != 0 && i2 != 1 && i2 != 2) {
            khv.m27192x("SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive.");
            return;
        }
        this.f47868y = i;
        iif iifVar = this.f47857n;
        iifVar.f38129k = true;
        iifVar.m23105p(true);
    }

    @Override // android.view.MenuItem
    public final MenuItem setShowAsActionFlags(int i) {
        setShowAsAction(i);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(int i) {
        setTitle(this.f47857n.f38119a.getString(i));
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitle(CharSequence charSequence) {
        this.f47848e = charSequence;
        this.f47857n.m23105p(false);
        pjp pjpVar = this.f47858o;
        if (pjpVar != null) {
            pjpVar.setHeaderTitle(charSequence);
        }
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setTitleCondensed(CharSequence charSequence) {
        this.f47849f = charSequence;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final /* bridge */ /* synthetic */ MenuItem setTooltipText(CharSequence charSequence) {
        setTooltipText(charSequence);
        return this;
    }

    @Override // p000.xmp, android.view.MenuItem
    public final xmp setTooltipText(CharSequence charSequence) {
        this.f47861r = charSequence;
        this.f47857n.m23105p(false);
        return this;
    }

    @Override // android.view.MenuItem
    public final MenuItem setVisible(boolean z) {
        int i = this.f47867x;
        int i2 = (z ? 0 : 8) | (i & (-9));
        this.f47867x = i2;
        if (i != i2) {
            iif iifVar = this.f47857n;
            iifVar.f38126h = true;
            iifVar.m23105p(true);
        }
        return this;
    }

    public final String toString() {
        CharSequence charSequence = this.f47848e;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }
}
