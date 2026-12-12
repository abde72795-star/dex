package p000;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.util.SparseArray;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewConfiguration;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class iif implements Menu {

    /* JADX INFO: renamed from: y */
    public static final int[] f38118y = {1, 4, 5, 3, 2, 0};

    /* JADX INFO: renamed from: a */
    public final Context f38119a;

    /* JADX INFO: renamed from: b */
    public final Resources f38120b;

    /* JADX INFO: renamed from: c */
    public boolean f38121c;

    /* JADX INFO: renamed from: d */
    public final boolean f38122d;

    /* JADX INFO: renamed from: e */
    public hif f38123e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f38124f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f38125g;

    /* JADX INFO: renamed from: h */
    public boolean f38126h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f38127i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f38128j;

    /* JADX INFO: renamed from: k */
    public boolean f38129k;

    /* JADX INFO: renamed from: m */
    public CharSequence f38131m;

    /* JADX INFO: renamed from: n */
    public Drawable f38132n;

    /* JADX INFO: renamed from: o */
    public View f38133o;

    /* JADX INFO: renamed from: v */
    public kjf f38140v;

    /* JADX INFO: renamed from: x */
    public boolean f38142x;

    /* JADX INFO: renamed from: l */
    public boolean f38130l = false;

    /* JADX INFO: renamed from: p */
    public boolean f38134p = false;

    /* JADX INFO: renamed from: q */
    public boolean f38135q = false;

    /* JADX INFO: renamed from: r */
    public boolean f38136r = false;

    /* JADX INFO: renamed from: s */
    public boolean f38137s = false;

    /* JADX INFO: renamed from: t */
    public final ArrayList f38138t = new ArrayList();

    /* JADX INFO: renamed from: u */
    public final CopyOnWriteArrayList f38139u = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: w */
    public boolean f38141w = false;

    public iif(Context context) {
        boolean z = false;
        this.f38119a = context;
        Resources resources = context.getResources();
        this.f38120b = resources;
        this.f38124f = new ArrayList();
        this.f38125g = new ArrayList();
        this.f38126h = true;
        this.f38127i = new ArrayList();
        this.f38128j = new ArrayList();
        this.f38129k = true;
        if (resources.getConfiguration().keyboard != 1 && ViewConfiguration.get(context).shouldShowMenuShortcutsWhenKeyboardPresent()) {
            z = true;
        }
        this.f38122d = z;
    }

    /* JADX INFO: renamed from: a */
    public final kjf m23090a(int i, int i2, int i3, CharSequence charSequence) {
        int i4 = ((-65536) & i3) >> 16;
        if (i4 < 0 || i4 >= 6) {
            khv.m27192x("order does not contain a valid category.");
            return null;
        }
        int i5 = (f38118y[i4] << 16) | (65535 & i3);
        boolean z = this.f38130l;
        kjf kjfVar = new kjf();
        kjfVar.f47852i = 4096;
        kjfVar.f47854k = 4096;
        int i6 = 0;
        kjfVar.f47856m = 0;
        kjfVar.f47862s = null;
        kjfVar.f47863t = null;
        kjfVar.f47864u = false;
        kjfVar.f47865v = false;
        kjfVar.f47866w = false;
        kjfVar.f47867x = 16;
        kjfVar.f47843C = false;
        kjfVar.f47857n = this;
        kjfVar.f47844a = i2;
        kjfVar.f47845b = i;
        kjfVar.f47846c = i3;
        kjfVar.f47847d = i5;
        kjfVar.f47848e = charSequence;
        kjfVar.f47868y = z ? 1 : 0;
        ArrayList arrayList = this.f38124f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((kjf) arrayList.get(size)).f47847d <= i5) {
                i6 = size + 1;
                break;
            }
        }
        arrayList.add(i6, kjfVar);
        m23105p(true);
        return kjfVar;
    }

    @Override // android.view.Menu
    public final MenuItem add(int i) {
        return m23090a(0, 0, 0, this.f38120b.getString(i));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, int i4) {
        return m23090a(i, i2, i3, this.f38120b.getString(i4));
    }

    @Override // android.view.Menu
    public final MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        return m23090a(i, i2, i3, charSequence);
    }

    @Override // android.view.Menu
    public final MenuItem add(CharSequence charSequence) {
        return m23090a(0, 0, 0, charSequence);
    }

    @Override // android.view.Menu
    public final int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        int i5;
        PackageManager packageManager = this.f38119a.getPackageManager();
        List<ResolveInfo> listQueryIntentActivityOptions = packageManager.queryIntentActivityOptions(componentName, intentArr, intent, 0);
        int size = listQueryIntentActivityOptions != null ? listQueryIntentActivityOptions.size() : 0;
        if ((i4 & 1) == 0) {
            removeGroup(i);
        }
        for (int i6 = 0; i6 < size; i6++) {
            ResolveInfo resolveInfo = listQueryIntentActivityOptions.get(i6);
            int i7 = resolveInfo.specificIndex;
            Intent intent2 = new Intent(i7 < 0 ? intent : intentArr[i7]);
            ActivityInfo activityInfo = resolveInfo.activityInfo;
            intent2.setComponent(new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name));
            kjf kjfVarM23090a = m23090a(i, i2, i3, resolveInfo.loadLabel(packageManager));
            kjfVarM23090a.setIcon(resolveInfo.loadIcon(packageManager));
            kjfVarM23090a.f47850g = intent2;
            if (menuItemArr != null && (i5 = resolveInfo.specificIndex) >= 0) {
                menuItemArr[i5] = kjfVarM23090a;
            }
        }
        return size;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i) {
        return addSubMenu(0, 0, 0, this.f38120b.getString(i));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        return addSubMenu(i, i2, i3, this.f38120b.getString(i4));
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        kjf kjfVarM23090a = m23090a(i, i2, i3, charSequence);
        pjp pjpVar = new pjp(this.f38119a, this, kjfVarM23090a);
        kjfVarM23090a.f47858o = pjpVar;
        pjpVar.setHeaderTitle(kjfVarM23090a.f47848e);
        return pjpVar;
    }

    @Override // android.view.Menu
    public final SubMenu addSubMenu(CharSequence charSequence) {
        return addSubMenu(0, 0, 0, charSequence);
    }

    /* JADX INFO: renamed from: b */
    public final void m23091b(mkf mkfVar, Context context) {
        this.f38139u.add(new WeakReference(mkfVar));
        mkfVar.mo39h(context, this);
        this.f38129k = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m23092c(boolean z) {
        if (this.f38137s) {
            return;
        }
        this.f38137s = true;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            mkf mkfVar = (mkf) weakReference.get();
            if (mkfVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                mkfVar.mo32a(this, z);
            }
        }
        this.f38137s = false;
    }

    @Override // android.view.Menu
    public final void clear() {
        kjf kjfVar = this.f38140v;
        if (kjfVar != null) {
            mo23093d(kjfVar);
        }
        this.f38124f.clear();
        m23105p(true);
    }

    public final void clearHeader() {
        this.f38132n = null;
        this.f38131m = null;
        this.f38133o = null;
        m23105p(false);
    }

    @Override // android.view.Menu
    public final void close() {
        m23092c(true);
    }

    /* JADX INFO: renamed from: d */
    public boolean mo23093d(kjf kjfVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
        boolean zMo37f = false;
        if (!copyOnWriteArrayList.isEmpty() && this.f38140v == kjfVar) {
            m23112w();
            for (WeakReference weakReference : copyOnWriteArrayList) {
                mkf mkfVar = (mkf) weakReference.get();
                if (mkfVar != null) {
                    zMo37f = mkfVar.mo37f(kjfVar);
                    if (zMo37f) {
                        break;
                    }
                } else {
                    copyOnWriteArrayList.remove(weakReference);
                }
            }
            m23111v();
            if (zMo37f) {
                this.f38140v = null;
            }
        }
        return zMo37f;
    }

    /* JADX INFO: renamed from: e */
    public boolean mo23094e(iif iifVar, MenuItem menuItem) {
        hif hifVar = this.f38123e;
        return hifVar != null && hifVar.mo3579b(iifVar, menuItem);
    }

    /* JADX INFO: renamed from: f */
    public boolean mo23095f(kjf kjfVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
        boolean zMo35d = false;
        if (copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        m23112w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            mkf mkfVar = (mkf) weakReference.get();
            if (mkfVar != null) {
                zMo35d = mkfVar.mo35d(kjfVar);
                if (zMo35d) {
                    break;
                }
            } else {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
        m23111v();
        if (zMo35d) {
            this.f38140v = kjfVar;
        }
        return zMo35d;
    }

    @Override // android.view.Menu
    public final MenuItem findItem(int i) {
        MenuItem menuItemFindItem;
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kjf kjfVar = (kjf) arrayList.get(i2);
            if (kjfVar.f47844a == i) {
                return kjfVar;
            }
            if (kjfVar.hasSubMenu() && (menuItemFindItem = kjfVar.f47858o.findItem(i)) != null) {
                return menuItemFindItem;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public final kjf m23096g(int i, KeyEvent keyEvent) {
        ArrayList arrayList = this.f38138t;
        arrayList.clear();
        m23097h(arrayList, i, keyEvent);
        if (arrayList.isEmpty()) {
            return null;
        }
        int metaState = keyEvent.getMetaState();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        keyEvent.getKeyData(keyData);
        int size = arrayList.size();
        if (size == 1) {
            return (kjf) arrayList.get(0);
        }
        boolean zMo23103n = mo23103n();
        for (int i2 = 0; i2 < size; i2++) {
            kjf kjfVar = (kjf) arrayList.get(i2);
            char c = zMo23103n ? kjfVar.f47853j : kjfVar.f47851h;
            char[] cArr = keyData.meta;
            if ((c == cArr[0] && (metaState & 2) == 0) || ((c == cArr[2] && (metaState & 2) != 0) || (zMo23103n && c == '\b' && i == 67))) {
                return kjfVar;
            }
        }
        return null;
    }

    @Override // android.view.Menu
    public final MenuItem getItem(int i) {
        return (MenuItem) this.f38124f.get(i);
    }

    /* JADX INFO: renamed from: h */
    public final void m23097h(ArrayList arrayList, int i, KeyEvent keyEvent) {
        char c;
        int i2;
        boolean zMo23103n = mo23103n();
        int modifiers = keyEvent.getModifiers();
        KeyCharacterMap.KeyData keyData = new KeyCharacterMap.KeyData();
        if (keyEvent.getKeyData(keyData) || i == 67) {
            ArrayList arrayList2 = this.f38124f;
            int size = arrayList2.size();
            for (int i3 = 0; i3 < size; i3++) {
                kjf kjfVar = (kjf) arrayList2.get(i3);
                if (kjfVar.hasSubMenu()) {
                    kjfVar.f47858o.m23097h(arrayList, i, keyEvent);
                }
                if (zMo23103n) {
                    c = kjfVar.f47853j;
                    i2 = kjfVar.f47854k;
                } else {
                    c = kjfVar.f47851h;
                    i2 = kjfVar.f47852i;
                }
                if ((modifiers & 69647) == (i2 & 69647) && c != 0) {
                    char[] cArr = keyData.meta;
                    if ((c == cArr[0] || c == cArr[2] || (zMo23103n && c == '\b' && i == 67)) && kjfVar.isEnabled()) {
                        arrayList.add(kjfVar);
                    }
                }
            }
        }
    }

    @Override // android.view.Menu
    public final boolean hasVisibleItems() {
        if (this.f38142x) {
            return true;
        }
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((kjf) arrayList.get(i)).isVisible()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public final void m23098i() {
        ArrayList arrayListM23101l = m23101l();
        if (this.f38129k) {
            CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
            boolean zMo34c = false;
            for (WeakReference weakReference : copyOnWriteArrayList) {
                mkf mkfVar = (mkf) weakReference.get();
                if (mkfVar == null) {
                    copyOnWriteArrayList.remove(weakReference);
                } else {
                    zMo34c |= mkfVar.mo34c();
                }
            }
            ArrayList arrayList = this.f38127i;
            ArrayList arrayList2 = this.f38128j;
            if (zMo34c) {
                arrayList.clear();
                arrayList2.clear();
                int size = arrayListM23101l.size();
                for (int i = 0; i < size; i++) {
                    kjf kjfVar = (kjf) arrayListM23101l.get(i);
                    if ((kjfVar.f47867x & 32) == 32) {
                        arrayList.add(kjfVar);
                    } else {
                        arrayList2.add(kjfVar);
                    }
                }
            } else {
                arrayList.clear();
                arrayList2.clear();
                arrayList2.addAll(m23101l());
            }
            this.f38129k = false;
        }
    }

    @Override // android.view.Menu
    public final boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return m23096g(i, keyEvent) != null;
    }

    /* JADX INFO: renamed from: j */
    public String mo23099j() {
        return "android:menu:actionviewstates";
    }

    /* JADX INFO: renamed from: k */
    public iif mo23100k() {
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final ArrayList m23101l() {
        boolean z = this.f38126h;
        ArrayList arrayList = this.f38125g;
        if (!z) {
            return arrayList;
        }
        arrayList.clear();
        ArrayList arrayList2 = this.f38124f;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            kjf kjfVar = (kjf) arrayList2.get(i);
            if (kjfVar.isVisible()) {
                arrayList.add(kjfVar);
            }
        }
        this.f38126h = false;
        this.f38129k = true;
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo23102m() {
        return this.f38141w;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo23103n() {
        return this.f38121c;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo23104o() {
        return this.f38122d;
    }

    /* JADX INFO: renamed from: p */
    public final void m23105p(boolean z) {
        if (this.f38134p) {
            this.f38135q = true;
            if (z) {
                this.f38136r = true;
                return;
            }
            return;
        }
        if (z) {
            this.f38126h = true;
            this.f38129k = true;
        }
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        m23112w();
        for (WeakReference weakReference : copyOnWriteArrayList) {
            mkf mkfVar = (mkf) weakReference.get();
            if (mkfVar == null) {
                copyOnWriteArrayList.remove(weakReference);
            } else {
                mkfVar.mo38g();
            }
        }
        m23111v();
    }

    @Override // android.view.Menu
    public final boolean performIdentifierAction(int i, int i2) {
        return m23106q(findItem(i), null, i2);
    }

    @Override // android.view.Menu
    public final boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        kjf kjfVarM23096g = m23096g(i, keyEvent);
        boolean zM23106q = kjfVarM23096g != null ? m23106q(kjfVarM23096g, null, i2) : false;
        if ((i2 & 2) != 0) {
            m23092c(true);
        }
        return zM23106q;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:35:0x0058  */
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0064  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x0079  */
    /* JADX WARN: Code duplicated, block: B:50:0x0082  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x00c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00ac A[SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public final boolean m23106q(MenuItem menuItem, mkf mkfVar, int i) {
        mjf mjfVar;
        boolean zExpandActionView;
        mjf mjfVar2;
        boolean z;
        pjp pjpVar;
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList;
        mkf mkfVar2;
        kjf kjfVar = (kjf) menuItem;
        boolean zMo36e = false;
        if (kjfVar == null || !kjfVar.isEnabled()) {
            return false;
        }
        iif iifVar = kjfVar.f47857n;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener = kjfVar.f47859p;
        if ((onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(kjfVar)) && !iifVar.mo23094e(iifVar, kjfVar)) {
            Intent intent = kjfVar.f47850g;
            if (intent != null) {
                try {
                    iifVar.f38119a.startActivity(intent);
                } catch (ActivityNotFoundException e) {
                    Log.e("MenuItemImpl", "Can't find activity to handle intent; ignoring", e);
                    mjfVar = kjfVar.f47841A;
                    if (mjfVar == null) {
                    }
                    zExpandActionView = false;
                    mjfVar2 = kjfVar.f47841A;
                    if (mjfVar2 == null) {
                        z = false;
                    } else {
                        z = false;
                    }
                    if (kjfVar.m27271e()) {
                        zExpandActionView |= kjfVar.expandActionView();
                        if (zExpandActionView) {
                            m23092c(true);
                        }
                    } else if (kjfVar.hasSubMenu()) {
                        if ((i & 4) == 0) {
                            m23092c(false);
                        }
                        if (!kjfVar.hasSubMenu()) {
                            pjp pjpVar2 = new pjp(this.f38119a, this, kjfVar);
                            kjfVar.f47858o = pjpVar2;
                            pjpVar2.setHeaderTitle(kjfVar.f47848e);
                        }
                        pjpVar = kjfVar.f47858o;
                        if (z) {
                            mjfVar2.f60623b.onPrepareSubMenu(pjpVar);
                        }
                        copyOnWriteArrayList = this.f38139u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            if (mkfVar != null) {
                            }
                            for (WeakReference weakReference : copyOnWriteArrayList) {
                                mkfVar2 = (mkf) weakReference.get();
                                if (mkfVar2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo36e) {
                                    zMo36e = mkfVar2.mo36e(pjpVar);
                                }
                            }
                        }
                        zExpandActionView |= zMo36e;
                        if (!zExpandActionView) {
                            m23092c(true);
                        }
                    } else {
                        if ((i & 4) == 0) {
                            m23092c(false);
                        }
                        if (!kjfVar.hasSubMenu()) {
                            pjp pjpVar3 = new pjp(this.f38119a, this, kjfVar);
                            kjfVar.f47858o = pjpVar3;
                            pjpVar3.setHeaderTitle(kjfVar.f47848e);
                        }
                        pjpVar = kjfVar.f47858o;
                        if (z) {
                            mjfVar2.f60623b.onPrepareSubMenu(pjpVar);
                        }
                        copyOnWriteArrayList = this.f38139u;
                        if (!copyOnWriteArrayList.isEmpty()) {
                            zMo36e = mkfVar != null ? mkfVar.mo36e(pjpVar) : false;
                            while (r8.hasNext()) {
                                mkfVar2 = (mkf) weakReference.get();
                                if (mkfVar2 == null) {
                                    copyOnWriteArrayList.remove(weakReference);
                                } else if (!zMo36e) {
                                    zMo36e = mkfVar2.mo36e(pjpVar);
                                }
                            }
                        }
                        zExpandActionView |= zMo36e;
                        if (!zExpandActionView) {
                            m23092c(true);
                        }
                    }
                    return zExpandActionView;
                }
                zExpandActionView = true;
            } else {
                mjfVar = kjfVar.f47841A;
                if (mjfVar == null && mjfVar.f60623b.onPerformDefaultAction()) {
                    zExpandActionView = true;
                } else {
                    zExpandActionView = false;
                }
            }
        } else {
            zExpandActionView = true;
        }
        mjfVar2 = kjfVar.f47841A;
        if (mjfVar2 == null && mjfVar2.f60623b.hasSubMenu()) {
            z = true;
        } else {
            z = false;
        }
        if (kjfVar.m27271e()) {
            zExpandActionView |= kjfVar.expandActionView();
            if (zExpandActionView) {
                m23092c(true);
            }
        } else if (kjfVar.hasSubMenu() || z) {
            if ((i & 4) == 0) {
                m23092c(false);
            }
            if (!kjfVar.hasSubMenu()) {
                pjp pjpVar4 = new pjp(this.f38119a, this, kjfVar);
                kjfVar.f47858o = pjpVar4;
                pjpVar4.setHeaderTitle(kjfVar.f47848e);
            }
            pjpVar = kjfVar.f47858o;
            if (z) {
                mjfVar2.f60623b.onPrepareSubMenu(pjpVar);
            }
            copyOnWriteArrayList = this.f38139u;
            if (!copyOnWriteArrayList.isEmpty()) {
                if (mkfVar != null) {
                }
                while (r8.hasNext()) {
                    mkfVar2 = (mkf) weakReference.get();
                    if (mkfVar2 == null) {
                        copyOnWriteArrayList.remove(weakReference);
                    } else if (!zMo36e) {
                        zMo36e = mkfVar2.mo36e(pjpVar);
                    }
                }
            }
            zExpandActionView |= zMo36e;
            if (!zExpandActionView) {
                m23092c(true);
            }
        } else if ((i & 1) == 0) {
            m23092c(true);
        }
        return zExpandActionView;
    }

    /* JADX INFO: renamed from: r */
    public final void m23107r(mkf mkfVar) {
        CopyOnWriteArrayList<WeakReference> copyOnWriteArrayList = this.f38139u;
        for (WeakReference weakReference : copyOnWriteArrayList) {
            mkf mkfVar2 = (mkf) weakReference.get();
            if (mkfVar2 == null || mkfVar2 == mkfVar) {
                copyOnWriteArrayList.remove(weakReference);
            }
        }
    }

    @Override // android.view.Menu
    public final void removeGroup(int i) {
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                i3 = -1;
                break;
            } else if (((kjf) arrayList.get(i3)).f47845b == i) {
                break;
            } else {
                i3++;
            }
        }
        if (i3 >= 0) {
            int size2 = arrayList.size() - i3;
            while (true) {
                int i4 = i2 + 1;
                if (i2 >= size2 || ((kjf) arrayList.get(i3)).f47845b != i) {
                    break;
                }
                if (i3 >= 0 && i3 < arrayList.size()) {
                    arrayList.remove(i3);
                }
                i2 = i4;
            }
            m23105p(true);
        }
    }

    @Override // android.view.Menu
    public final void removeItem(int i) {
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                i2 = -1;
                break;
            } else if (((kjf) arrayList.get(i2)).f47844a == i) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || i2 >= arrayList.size()) {
            return;
        }
        arrayList.remove(i2);
        m23105p(true);
    }

    /* JADX INFO: renamed from: s */
    public final void m23108s(Bundle bundle) {
        MenuItem menuItemFindItem;
        if (bundle == null) {
            return;
        }
        SparseArray<Parcelable> sparseParcelableArray = bundle.getSparseParcelableArray(mo23099j());
        int size = this.f38124f.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                actionView.restoreHierarchyState(sparseParcelableArray);
            }
            if (item.hasSubMenu()) {
                ((pjp) item.getSubMenu()).m23108s(bundle);
            }
        }
        int i2 = bundle.getInt("android:menu:expandedactionview");
        if (i2 <= 0 || (menuItemFindItem = findItem(i2)) == null) {
            return;
        }
        menuItemFindItem.expandActionView();
    }

    @Override // android.view.Menu
    public final void setGroupCheckable(int i, boolean z, boolean z2) {
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kjf kjfVar = (kjf) arrayList.get(i2);
            if (kjfVar.f47845b == i) {
                kjfVar.f47867x = (kjfVar.f47867x & (-5)) | (z2 ? 4 : 0);
                kjfVar.setCheckable(z);
            }
        }
    }

    @Override // android.view.Menu
    public void setGroupDividerEnabled(boolean z) {
        this.f38141w = z;
    }

    @Override // android.view.Menu
    public final void setGroupEnabled(int i, boolean z) {
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            kjf kjfVar = (kjf) arrayList.get(i2);
            if (kjfVar.f47845b == i) {
                kjfVar.setEnabled(z);
            }
        }
    }

    @Override // android.view.Menu
    public final void setGroupVisible(int i, boolean z) {
        ArrayList arrayList = this.f38124f;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i2 = 0; i2 < size; i2++) {
            kjf kjfVar = (kjf) arrayList.get(i2);
            if (kjfVar.f47845b == i) {
                int i3 = kjfVar.f47867x;
                int i4 = (i3 & (-9)) | (z ? 0 : 8);
                kjfVar.f47867x = i4;
                if (i3 != i4) {
                    z2 = true;
                }
            }
        }
        if (z2) {
            m23105p(true);
        }
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
        this.f38121c = z;
        m23105p(false);
    }

    @Override // android.view.Menu
    public final int size() {
        return this.f38124f.size();
    }

    /* JADX INFO: renamed from: t */
    public final void m23109t(Bundle bundle) {
        int size = this.f38124f.size();
        SparseArray<? extends Parcelable> sparseArray = null;
        for (int i = 0; i < size; i++) {
            MenuItem item = getItem(i);
            View actionView = item.getActionView();
            if (actionView != null && actionView.getId() != -1) {
                if (sparseArray == null) {
                    sparseArray = new SparseArray<>();
                }
                actionView.saveHierarchyState(sparseArray);
                if (item.isActionViewExpanded()) {
                    bundle.putInt("android:menu:expandedactionview", item.getItemId());
                }
            }
            if (item.hasSubMenu()) {
                ((pjp) item.getSubMenu()).m23109t(bundle);
            }
        }
        if (sparseArray != null) {
            bundle.putSparseParcelableArray(mo23099j(), sparseArray);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m23110u(int i, CharSequence charSequence, int i2, Drawable drawable, View view) {
        if (view != null) {
            this.f38133o = view;
            this.f38131m = null;
            this.f38132n = null;
        } else {
            if (i > 0) {
                this.f38131m = this.f38120b.getText(i);
            } else if (charSequence != null) {
                this.f38131m = charSequence;
            }
            if (i2 > 0) {
                this.f38132n = this.f38119a.getDrawable(i2);
            } else if (drawable != null) {
                this.f38132n = drawable;
            }
            this.f38133o = null;
        }
        m23105p(false);
    }

    /* JADX INFO: renamed from: v */
    public final void m23111v() {
        this.f38134p = false;
        if (this.f38135q) {
            this.f38135q = false;
            m23105p(this.f38136r);
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m23112w() {
        if (this.f38134p) {
            return;
        }
        this.f38134p = true;
        this.f38135q = false;
        this.f38136r = false;
    }
}
