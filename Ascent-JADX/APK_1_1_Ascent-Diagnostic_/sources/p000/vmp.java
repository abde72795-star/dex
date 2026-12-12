package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.util.Log;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vmp {

    /* JADX INFO: renamed from: A */
    public CharSequence f92291A;

    /* JADX INFO: renamed from: B */
    public CharSequence f92292B;

    /* JADX INFO: renamed from: C */
    public ColorStateList f92293C;

    /* JADX INFO: renamed from: D */
    public PorterDuff.Mode f92294D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ wmp f92295E;

    /* JADX INFO: renamed from: a */
    public Menu f92296a;

    /* JADX INFO: renamed from: b */
    public int f92297b;

    /* JADX INFO: renamed from: c */
    public int f92298c;

    /* JADX INFO: renamed from: d */
    public int f92299d;

    /* JADX INFO: renamed from: e */
    public int f92300e;

    /* JADX INFO: renamed from: f */
    public boolean f92301f;

    /* JADX INFO: renamed from: g */
    public boolean f92302g;

    /* JADX INFO: renamed from: h */
    public boolean f92303h;

    /* JADX INFO: renamed from: i */
    public int f92304i;

    /* JADX INFO: renamed from: j */
    public int f92305j;

    /* JADX INFO: renamed from: k */
    public CharSequence f92306k;

    /* JADX INFO: renamed from: l */
    public CharSequence f92307l;

    /* JADX INFO: renamed from: m */
    public int f92308m;

    /* JADX INFO: renamed from: n */
    public char f92309n;

    /* JADX INFO: renamed from: o */
    public int f92310o;

    /* JADX INFO: renamed from: p */
    public char f92311p;

    /* JADX INFO: renamed from: q */
    public int f92312q;

    /* JADX INFO: renamed from: r */
    public int f92313r;

    /* JADX INFO: renamed from: s */
    public boolean f92314s;

    /* JADX INFO: renamed from: t */
    public boolean f92315t;

    /* JADX INFO: renamed from: u */
    public boolean f92316u;

    /* JADX INFO: renamed from: v */
    public int f92317v;

    /* JADX INFO: renamed from: w */
    public int f92318w;

    /* JADX INFO: renamed from: x */
    public String f92319x;

    /* JADX INFO: renamed from: y */
    public String f92320y;

    /* JADX INFO: renamed from: z */
    public mjf f92321z;

    /* JADX INFO: renamed from: a */
    public final Object m37379a(String str, Class[] clsArr, Object[] objArr) {
        try {
            Constructor<?> constructor = Class.forName(str, false, this.f92295E.f95149c.getClassLoader()).getConstructor(clsArr);
            constructor.setAccessible(true);
            return constructor.newInstance(objArr);
        } catch (Exception e) {
            Log.w("SupportMenuInflater", "Cannot instantiate class: " + str, e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37380b(MenuItem menuItem) {
        wmp wmpVar = this.f92295E;
        Context context = wmpVar.f95149c;
        boolean z = false;
        menuItem.setChecked(this.f92314s).setVisible(this.f92315t).setEnabled(this.f92316u).setCheckable(this.f92313r >= 1).setTitleCondensed(this.f92307l).setIcon(this.f92308m);
        int i = this.f92317v;
        if (i >= 0) {
            menuItem.setShowAsAction(i);
        }
        if (this.f92320y != null) {
            if (context.isRestricted()) {
                guv.m21655B("The android:onClick attribute cannot be used within a restricted context");
                return;
            }
            Object objM38233a = wmpVar.f95150d;
            if (objM38233a == null) {
                objM38233a = wmp.m38233a(context);
                wmpVar.f95150d = objM38233a;
            }
            String str = this.f92320y;
            ump umpVar = new ump();
            umpVar.f89521c = objM38233a;
            Class<?> cls = objM38233a.getClass();
            try {
                umpVar.f89522d = cls.getMethod(str, ump.f89520e);
                menuItem.setOnMenuItemClickListener(umpVar);
            } catch (Exception e) {
                StringBuilder sbM33544A = pxh.m33544A("Couldn't resolve menu item onClick handler ", str, " in class ");
                sbM33544A.append(cls.getName());
                InflateException inflateException = new InflateException(sbM33544A.toString());
                inflateException.initCause(e);
                throw inflateException;
            }
        }
        if (this.f92313r >= 2) {
            if (menuItem instanceof kjf) {
                kjf kjfVar = (kjf) menuItem;
                kjfVar.f47867x = (kjfVar.f47867x & (-5)) | 4;
            } else if (menuItem instanceof qjf) {
                qjf qjfVar = (qjf) menuItem;
                xmp xmpVar = qjfVar.f75175c;
                try {
                    Method declaredMethod = qjfVar.f75176d;
                    if (declaredMethod == null) {
                        declaredMethod = xmpVar.getClass().getDeclaredMethod("setExclusiveCheckable", Boolean.TYPE);
                        qjfVar.f75176d = declaredMethod;
                    }
                    dvson.invoke(declaredMethod, xmpVar, new Object[]{Boolean.TRUE});
                } catch (Exception e2) {
                    Log.w("MenuItemWrapper", "Error while calling setExclusiveCheckable", e2);
                }
            }
        }
        String str2 = this.f92319x;
        if (str2 != null) {
            menuItem.setActionView((View) m37379a(str2, wmp.f95145e, wmpVar.f95147a));
            z = true;
        }
        int i2 = this.f92318w;
        if (i2 > 0) {
            if (z) {
                Log.w("SupportMenuInflater", "Ignoring attribute 'itemActionViewLayout'. Action view already specified.");
            } else {
                menuItem.setActionView(i2);
            }
        }
        mjf mjfVar = this.f92321z;
        if (mjfVar != null) {
            if (menuItem instanceof xmp) {
                ((xmp) menuItem).mo27268a(mjfVar);
            } else {
                Log.w("MenuItemCompat", "setActionProvider: item does not implement SupportMenuItem; ignoring");
            }
        }
        ijf.m23119a(menuItem, this.f92291A);
        CharSequence charSequence = this.f92292B;
        boolean z2 = menuItem instanceof xmp;
        if (z2) {
            ((xmp) menuItem).setTooltipText(charSequence);
        } else {
            menuItem.setTooltipText(charSequence);
        }
        char c = this.f92309n;
        int i3 = this.f92310o;
        if (z2) {
            ((xmp) menuItem).setAlphabeticShortcut(c, i3);
        } else {
            menuItem.setAlphabeticShortcut(c, i3);
        }
        char c2 = this.f92311p;
        int i4 = this.f92312q;
        if (z2) {
            ((xmp) menuItem).setNumericShortcut(c2, i4);
        } else {
            menuItem.setNumericShortcut(c2, i4);
        }
        PorterDuff.Mode mode = this.f92294D;
        if (mode != null) {
            if (z2) {
                ((xmp) menuItem).setIconTintMode(mode);
            } else {
                menuItem.setIconTintMode(mode);
            }
        }
        ColorStateList colorStateList = this.f92293C;
        if (colorStateList != null) {
            if (z2) {
                ((xmp) menuItem).setIconTintList(colorStateList);
            } else {
                menuItem.setIconTintList(colorStateList);
            }
        }
    }
}
