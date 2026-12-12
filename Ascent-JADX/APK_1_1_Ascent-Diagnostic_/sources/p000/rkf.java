package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class rkf extends cd2 implements Menu {

    /* JADX INFO: renamed from: c */
    public final iif f78167c;

    public rkf(Context context, iif iifVar) {
        super(context);
        if (iifVar != null) {
            this.f78167c = iifVar;
        } else {
            khv.m27192x("Wrapped Object can not be null.");
            throw null;
        }
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m3808c(this.f78167c.add(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m3808c(this.f78167c.add(i, i2, i3, i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m3808c(this.f78167c.m23090a(i, i2, i3, charSequence));
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m3808c(this.f78167c.m23090a(0, 0, 0, charSequence));
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        MenuItem[] menuItemArr2 = menuItemArr != null ? new MenuItem[menuItemArr.length] : null;
        int iAddIntentOptions = this.f78167c.addIntentOptions(i, i2, i3, componentName, intentArr, intent, i4, menuItemArr2);
        if (menuItemArr2 != null) {
            int length = menuItemArr2.length;
            for (int i5 = 0; i5 < length; i5++) {
                menuItemArr[i5] = m3808c(menuItemArr2[i5]);
            }
        }
        return iAddIntentOptions;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return this.f78167c.addSubMenu(i);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return this.f78167c.addSubMenu(i, i2, i3, i4);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        return this.f78167c.addSubMenu(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return this.f78167c.addSubMenu(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final void clear() {
        nbo nboVar = this.f8901b;
        if (nboVar != null) {
            nboVar.clear();
        }
        this.f78167c.clear();
    }

    @Override // android.view.Menu
    public final void close() {
        this.f78167c.close();
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        return m3808c(this.f78167c.findItem(i));
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return m3808c(this.f78167c.getItem(i));
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        return this.f78167c.hasVisibleItems();
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return this.f78167c.isShortcutKey(i, keyEvent);
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return this.f78167c.performIdentifierAction(i, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return this.f78167c.performShortcut(i, keyEvent, i2);
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        if (this.f8901b != null) {
            int i2 = 0;
            while (true) {
                nbo nboVar = this.f8901b;
                if (i2 >= nboVar.f62962e) {
                    break;
                }
                if (((xmp) nboVar.m30565f(i2)).getGroupId() == i) {
                    this.f8901b.m30566g(i2);
                    i2--;
                }
                i2++;
            }
        }
        this.f78167c.removeGroup(i);
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        if (this.f8901b != null) {
            int i2 = 0;
            while (true) {
                nbo nboVar = this.f8901b;
                if (i2 >= nboVar.f62962e) {
                    break;
                }
                if (((xmp) nboVar.m30565f(i2)).getItemId() == i) {
                    this.f8901b.m30566g(i2);
                    break;
                }
                i2++;
            }
        }
        this.f78167c.removeItem(i);
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        this.f78167c.setGroupCheckable(i, z, z2);
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        this.f78167c.setGroupEnabled(i, z);
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        this.f78167c.setGroupVisible(i, z);
    }

    @Override // android.view.Menu
    public final void setQwertyMode(boolean z) {
        this.f78167c.setQwertyMode(z);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f78167c.f38124f.size();
    }
}
