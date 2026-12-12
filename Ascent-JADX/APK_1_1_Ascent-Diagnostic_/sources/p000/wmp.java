package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.InflateException;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.SubMenu;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wmp extends MenuInflater {

    /* JADX INFO: renamed from: e */
    public static final Class[] f95145e;

    /* JADX INFO: renamed from: f */
    public static final Class[] f95146f;

    /* JADX INFO: renamed from: a */
    public final Object[] f95147a;

    /* JADX INFO: renamed from: b */
    public final Object[] f95148b;

    /* JADX INFO: renamed from: c */
    public final Context f95149c;

    /* JADX INFO: renamed from: d */
    public Object f95150d;

    static {
        Class[] clsArr = {Context.class};
        f95145e = clsArr;
        f95146f = clsArr;
    }

    public wmp(Context context) {
        super(context);
        this.f95149c = context;
        Object[] objArr = {context};
        this.f95147a = objArr;
        this.f95148b = objArr;
    }

    /* JADX INFO: renamed from: a */
    public static Object m38233a(Object obj) {
        return (!(obj instanceof Activity) && (obj instanceof ContextWrapper)) ? m38233a(((ContextWrapper) obj).getBaseContext()) : obj;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005a  */
    /* JADX INFO: renamed from: b */
    public final void m38234b(XmlPullParser xmlPullParser, AttributeSet attributeSet, Menu menu) throws XmlPullParserException, IOException {
        int i;
        XmlPullParser xmlPullParser2;
        vmp vmpVar = new vmp();
        vmpVar.f92295E = this;
        vmpVar.f92293C = null;
        vmpVar.f92294D = null;
        vmpVar.f92296a = menu;
        vmpVar.f92297b = 0;
        vmpVar.f92298c = 0;
        vmpVar.f92299d = 0;
        vmpVar.f92300e = 0;
        vmpVar.f92301f = true;
        vmpVar.f92302g = true;
        int eventType = xmlPullParser.getEventType();
        do {
            i = 2;
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if (name.equals("menu")) {
                    eventType = xmlPullParser.next();
                    break;
                } else {
                    guv.m21679v("Expecting menu, got ".concat(name));
                    return;
                }
            }
            eventType = xmlPullParser.next();
        } while (eventType != 1);
        String str = null;
        boolean z = false;
        boolean z2 = false;
        while (!z) {
            if (eventType == 1) {
                guv.m21679v("Unexpected end of document");
                return;
            }
            if (eventType != i) {
                if (eventType != 3) {
                    xmlPullParser2 = xmlPullParser;
                } else {
                    String name2 = xmlPullParser.getName();
                    if (z2 && name2.equals(str)) {
                        xmlPullParser2 = xmlPullParser;
                        str = null;
                        z2 = false;
                    } else {
                        if (name2.equals("group")) {
                            vmpVar.f92297b = 0;
                            vmpVar.f92298c = 0;
                            vmpVar.f92299d = 0;
                            vmpVar.f92300e = 0;
                            vmpVar.f92301f = true;
                            vmpVar.f92302g = true;
                        } else if (name2.equals("item")) {
                            if (!vmpVar.f92303h) {
                                mjf mjfVar = vmpVar.f92321z;
                                if (mjfVar == null || !mjfVar.f60623b.hasSubMenu()) {
                                    vmpVar.f92303h = true;
                                    vmpVar.m37380b(vmpVar.f92296a.add(vmpVar.f92297b, vmpVar.f92304i, vmpVar.f92305j, vmpVar.f92306k));
                                } else {
                                    vmpVar.f92303h = true;
                                    vmpVar.m37380b(vmpVar.f92296a.addSubMenu(vmpVar.f92297b, vmpVar.f92304i, vmpVar.f92305j, vmpVar.f92306k).getItem());
                                }
                            }
                        } else if (name2.equals("menu")) {
                            xmlPullParser2 = xmlPullParser;
                            z = true;
                        }
                        xmlPullParser2 = xmlPullParser;
                    }
                }
            } else if (z2) {
                xmlPullParser2 = xmlPullParser;
            } else {
                String name3 = xmlPullParser.getName();
                boolean zEquals = name3.equals("group");
                Context context = this.f95149c;
                if (zEquals) {
                    TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.MenuGroup);
                    vmpVar.f92297b = typedArrayObtainStyledAttributes.getResourceId(qtk.MenuGroup_android_id, 0);
                    vmpVar.f92298c = typedArrayObtainStyledAttributes.getInt(qtk.MenuGroup_android_menuCategory, 0);
                    vmpVar.f92299d = typedArrayObtainStyledAttributes.getInt(qtk.MenuGroup_android_orderInCategory, 0);
                    vmpVar.f92300e = typedArrayObtainStyledAttributes.getInt(qtk.MenuGroup_android_checkableBehavior, 0);
                    vmpVar.f92301f = typedArrayObtainStyledAttributes.getBoolean(qtk.MenuGroup_android_visible, true);
                    vmpVar.f92302g = typedArrayObtainStyledAttributes.getBoolean(qtk.MenuGroup_android_enabled, true);
                    typedArrayObtainStyledAttributes.recycle();
                } else if (name3.equals("item")) {
                    i0s i0sVarM22695f = i0s.m22695f(context, attributeSet, qtk.MenuItem);
                    int i2 = qtk.MenuItem_android_id;
                    TypedArray typedArray = i0sVarM22695f.f36864b;
                    vmpVar.f92304i = typedArray.getResourceId(i2, 0);
                    vmpVar.f92305j = (typedArray.getInt(qtk.MenuItem_android_menuCategory, vmpVar.f92298c) & (-65536)) | (typedArray.getInt(qtk.MenuItem_android_orderInCategory, vmpVar.f92299d) & 65535);
                    vmpVar.f92306k = typedArray.getText(qtk.MenuItem_android_title);
                    vmpVar.f92307l = typedArray.getText(qtk.MenuItem_android_titleCondensed);
                    vmpVar.f92308m = typedArray.getResourceId(qtk.MenuItem_android_icon, 0);
                    String string = typedArray.getString(qtk.MenuItem_android_alphabeticShortcut);
                    vmpVar.f92309n = string == null ? (char) 0 : string.charAt(0);
                    vmpVar.f92310o = typedArray.getInt(qtk.MenuItem_alphabeticModifiers, 4096);
                    String string2 = typedArray.getString(qtk.MenuItem_android_numericShortcut);
                    vmpVar.f92311p = string2 == null ? (char) 0 : string2.charAt(0);
                    vmpVar.f92312q = typedArray.getInt(qtk.MenuItem_numericModifiers, 4096);
                    if (typedArray.hasValue(qtk.MenuItem_android_checkable)) {
                        vmpVar.f92313r = typedArray.getBoolean(qtk.MenuItem_android_checkable, false) ? 1 : 0;
                    } else {
                        vmpVar.f92313r = vmpVar.f92300e;
                    }
                    vmpVar.f92314s = typedArray.getBoolean(qtk.MenuItem_android_checked, false);
                    vmpVar.f92315t = typedArray.getBoolean(qtk.MenuItem_android_visible, vmpVar.f92301f);
                    vmpVar.f92316u = typedArray.getBoolean(qtk.MenuItem_android_enabled, vmpVar.f92302g);
                    vmpVar.f92317v = typedArray.getInt(qtk.MenuItem_showAsAction, -1);
                    vmpVar.f92320y = typedArray.getString(qtk.MenuItem_android_onClick);
                    vmpVar.f92318w = typedArray.getResourceId(qtk.MenuItem_actionLayout, 0);
                    vmpVar.f92319x = typedArray.getString(qtk.MenuItem_actionViewClass);
                    String string3 = typedArray.getString(qtk.MenuItem_actionProviderClass);
                    boolean z3 = string3 != null;
                    if (z3 && vmpVar.f92318w == 0 && vmpVar.f92319x == null) {
                        vmpVar.f92321z = (mjf) vmpVar.m37379a(string3, f95146f, this.f95148b);
                    } else {
                        if (z3) {
                            Log.w("SupportMenuInflater", "Ignoring attribute 'actionProviderClass'. Action view already specified.");
                        }
                        vmpVar.f92321z = null;
                    }
                    vmpVar.f92291A = typedArray.getText(qtk.MenuItem_contentDescription);
                    vmpVar.f92292B = typedArray.getText(qtk.MenuItem_tooltipText);
                    if (typedArray.hasValue(qtk.MenuItem_iconTintMode)) {
                        vmpVar.f92294D = rz7.m34990c(typedArray.getInt(qtk.MenuItem_iconTintMode, -1), vmpVar.f92294D);
                    } else {
                        vmpVar.f92294D = null;
                    }
                    if (typedArray.hasValue(qtk.MenuItem_iconTint)) {
                        vmpVar.f92293C = i0sVarM22695f.m22696a(qtk.MenuItem_iconTint);
                    } else {
                        vmpVar.f92293C = null;
                    }
                    i0sVarM22695f.m22700g();
                    vmpVar.f92303h = false;
                } else if (name3.equals("menu")) {
                    vmpVar.f92303h = true;
                    SubMenu subMenuAddSubMenu = vmpVar.f92296a.addSubMenu(vmpVar.f92297b, vmpVar.f92304i, vmpVar.f92305j, vmpVar.f92306k);
                    vmpVar.m37380b(subMenuAddSubMenu.getItem());
                    xmlPullParser2 = xmlPullParser;
                    m38234b(xmlPullParser2, attributeSet, subMenuAddSubMenu);
                } else {
                    xmlPullParser2 = xmlPullParser;
                    z2 = true;
                    str = name3;
                }
                xmlPullParser2 = xmlPullParser;
            }
            eventType = xmlPullParser2.next();
            i = 2;
            z = z;
            z2 = z2;
        }
    }

    @Override // android.view.MenuInflater
    public final void inflate(int i, Menu menu) {
        if (!(menu instanceof iif)) {
            super.inflate(i, menu);
            return;
        }
        XmlResourceParser layout = null;
        boolean z = false;
        try {
            try {
                layout = this.f95149c.getResources().getLayout(i);
                AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(layout);
                if (menu instanceof iif) {
                    iif iifVar = (iif) menu;
                    if (!iifVar.f38134p) {
                        iifVar.m23112w();
                        z = true;
                    }
                }
                m38234b(layout, attributeSetAsAttributeSet, menu);
                if (z) {
                    ((iif) menu).m23111v();
                }
                layout.close();
            } catch (IOException e) {
                throw new InflateException("Error inflating menu XML", e);
            } catch (XmlPullParserException e2) {
                throw new InflateException("Error inflating menu XML", e2);
            }
        } catch (Throwable th) {
            if (z) {
                ((iif) menu).m23111v();
            }
            if (layout != null) {
                layout.close();
            }
            throw th;
        }
    }
}
