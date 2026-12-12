package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.AdapterView;
import android.widget.ImageView;
import android.widget.TextView;
import ezk.vyvylgk.dvson;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lez {
    /* JADX INFO: renamed from: a */
    public static boolean m28890a(int i) {
        c4z c4zVar = a5z.f1320y4;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            return ((Boolean) bryVar.f7304c.m39411a(a5z.f1337z4)).booleanValue() || i <= 15299999;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0111  */
    /* JADX WARN: Code duplicated, block: B:30:0x011e  */
    /* JADX WARN: Code duplicated, block: B:40:0x0133  */
    /* JADX WARN: Code duplicated, block: B:42:0x013b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0141 A[Catch: JSONException -> 0x0131, TRY_LEAVE, TryCatch #1 {JSONException -> 0x0131, blocks: (B:27:0x0113, B:36:0x012d, B:44:0x0141, B:43:0x013d), top: B:65:0x0113 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0164 A[Catch: Exception -> 0x017f, TRY_LEAVE, TryCatch #2 {Exception -> 0x017f, blocks: (B:49:0x015e, B:51:0x0164), top: B:66:0x015e }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0196 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x015e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00f7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public static JSONObject m28891b(Context context, View view) {
        int i;
        ViewParent parent;
        String str;
        ViewGroup.LayoutParams layoutParams;
        int iHashCode;
        JSONObject jSONObjectM28899j;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            int i2 = 1;
            try {
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                int[] iArr2 = {view.getMeasuredWidth(), view.getMeasuredHeight()};
                ViewParent parent2 = view.getParent();
                while (parent2 instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) parent2;
                    i = i2;
                    try {
                        iArr2[0] = Math.min(viewGroup.getMeasuredWidth(), iArr2[0]);
                        iArr2[i] = Math.min(viewGroup.getMeasuredHeight(), iArr2[i]);
                        parent2 = parent2.getParent();
                        i2 = i;
                    } catch (Exception unused) {
                        int i3 = we10.f94508b;
                        we10.m37971i("Unable to get native ad view bounding box");
                        parent = view.getParent();
                        if (parent != null) {
                            try {
                                str = (String) dvson.invoke(parent.getClass().getMethod("getTemplateTypeName", null), parent, null);
                            } catch (IllegalAccessException | SecurityException | InvocationTargetException e) {
                                int i4 = we10.f94508b;
                                we10.m37969g("Cannot access method getTemplateTypeName: ", e);
                                str = "";
                            } catch (NoSuchMethodException unused2) {
                                str = "";
                            }
                        } else {
                            str = "";
                        }
                        iHashCode = str.hashCode();
                        if (iHashCode != -2066603854) {
                            if (iHashCode != 2019754500) {
                                jSONObject.put("native_template_type", 0);
                            } else {
                                jSONObject.put("native_template_type", 2);
                            }
                        } else if (str.equals("small_template")) {
                            jSONObject.put("native_template_type", i);
                        } else {
                            jSONObject.put("native_template_type", 0);
                        }
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1138n9)).booleanValue()) {
                            try {
                                layoutParams = view.getLayoutParams();
                                if (layoutParams != null) {
                                    jSONObject.put("view_width_layout_type", m28900k(layoutParams.width) - 1);
                                    jSONObject.put("view_height_layout_type", m28900k(layoutParams.height) - 1);
                                }
                            } catch (Exception unused3) {
                                we10.m37963a("Unable to get native ad view layout types");
                            }
                        }
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1206r9)).booleanValue()) {
                            try {
                                jSONObject.put("alpha", view.getAlpha());
                            } catch (JSONException e2) {
                                int i5 = we10.f94508b;
                                we10.m37969g("Could not log container view alpha signal to JSON", e2);
                            }
                        }
                        return jSONObject;
                    }
                }
                i = i2;
                JSONObject jSONObject2 = new JSONObject();
                int measuredWidth = view.getMeasuredWidth();
                nly nlyVar = nly.f63705g;
                z920 z920Var = nlyVar.f63706a;
                z920 z920Var2 = nlyVar.f63706a;
                jSONObject2.put("width", z920Var.m46641h(measuredWidth, context));
                jSONObject2.put("height", z920Var2.m46641h(view.getMeasuredHeight(), context));
                jSONObject2.put("x", z920Var2.m46641h(iArr[0], context));
                jSONObject2.put("y", z920Var2.m46641h(iArr[i], context));
                jSONObject2.put("maximum_visible_width", z920Var2.m46641h(iArr2[0], context));
                jSONObject2.put("maximum_visible_height", z920Var2.m46641h(iArr2[i], context));
                jSONObject2.put("relative_to", "window");
                jSONObject.put("frame", jSONObject2);
                Rect rect = new Rect();
                if (view.getGlobalVisibleRect(rect)) {
                    jSONObjectM28899j = m28899j(context, rect);
                } else {
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("width", 0);
                    jSONObject3.put("height", 0);
                    jSONObject3.put("x", z920Var2.m46641h(iArr[0], context));
                    jSONObject3.put("y", z920Var2.m46641h(iArr[i], context));
                    jSONObject3.put("relative_to", "window");
                    jSONObjectM28899j = jSONObject3;
                }
                jSONObject.put("visible_bounds", jSONObjectM28899j);
            } catch (Exception unused4) {
                i = i2;
            }
            parent = view.getParent();
            if (parent != null) {
                str = (String) dvson.invoke(parent.getClass().getMethod("getTemplateTypeName", null), parent, null);
            } else {
                str = "";
            }
            try {
                iHashCode = str.hashCode();
                if (iHashCode != -2066603854) {
                    if (iHashCode != 2019754500 && str.equals("medium_template")) {
                        jSONObject.put("native_template_type", 2);
                    } else {
                        jSONObject.put("native_template_type", 0);
                    }
                } else if (str.equals("small_template")) {
                    jSONObject.put("native_template_type", i);
                } else {
                    jSONObject.put("native_template_type", 0);
                }
            } catch (JSONException e3) {
                int i6 = we10.f94508b;
                we10.m37969g("Could not log native template signal to JSON", e3);
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1138n9)).booleanValue()) {
                layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    jSONObject.put("view_width_layout_type", m28900k(layoutParams.width) - 1);
                    jSONObject.put("view_height_layout_type", m28900k(layoutParams.height) - 1);
                }
            }
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1206r9)).booleanValue()) {
                jSONObject.put("alpha", view.getAlpha());
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public static JSONObject m28892c(View view) {
        int positionForView;
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                c4z c4zVar = a5z.f1068j9;
                bry bryVar = bry.f7301e;
                y4z y4zVar = bryVar.f7304c;
                y4z y4zVar2 = bryVar.f7304c;
                if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                    if (((Boolean) y4zVar2.m39411a(a5z.f1086k9)).booleanValue()) {
                        nm60 nm60Var = fr60.f30317A.f30320c;
                        jSONObject.put("contained_in_scroll_view", nm60.m30774a(view) != 0);
                    }
                    if (((Boolean) y4zVar2.m39411a(a5z.f1104l9)).booleanValue()) {
                        nm60 nm60Var2 = fr60.f30317A.f30320c;
                        jSONObject.put("scroll_view_type", nm60.m30774a(view));
                        return jSONObject;
                    }
                } else {
                    nm60 nm60Var3 = fr60.f30317A.f30320c;
                    ViewParent parent = view.getParent();
                    while (true) {
                        if (parent == null) {
                            positionForView = -1;
                            break;
                        }
                        if (parent instanceof AdapterView) {
                            positionForView = ((AdapterView) parent).getPositionForView(view);
                            break;
                        }
                        parent = parent.getParent();
                    }
                    jSONObject.put("contained_in_scroll_view", positionForView != -1);
                }
            } catch (Exception unused) {
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: d */
    public static JSONObject m28893d(Context context, View view) {
        JSONObject jSONObject = new JSONObject();
        if (view != null) {
            try {
                nm60 nm60Var = fr60.f30317A.f30320c;
                jSONObject.put("can_show_on_lock_screen", nm60.m30767K(view));
                boolean z = false;
                if (context != null) {
                    Object systemService = context.getSystemService("keyguard");
                    KeyguardManager keyguardManager = (systemService == null || !(systemService instanceof KeyguardManager)) ? null : (KeyguardManager) systemService;
                    if (keyguardManager != null && keyguardManager.isKeyguardLocked()) {
                        z = true;
                    }
                }
                jSONObject.put("is_keyguard_locked", z);
                return jSONObject;
            } catch (JSONException unused) {
                int i = we10.f94508b;
                we10.m37971i("Unable to get lock screen information");
            }
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: e */
    public static JSONObject m28894e(Context context, Map map, Map map2, View view, ImageView.ScaleType scaleType) {
        int[] iArr;
        JSONObject jSONObject;
        ViewGroup.LayoutParams layoutParams;
        JSONObject jSONObject2 = new JSONObject();
        if (map != null && view != null) {
            int i = 2;
            int[] iArr2 = new int[2];
            view.getLocationOnScreen(iArr2);
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                View view2 = (View) ((WeakReference) entry.getValue()).get();
                if (view2 != null) {
                    int[] iArr3 = new int[i];
                    view2.getLocationOnScreen(iArr3);
                    JSONObject jSONObject3 = new JSONObject();
                    JSONObject jSONObject4 = new JSONObject();
                    Iterator it2 = it;
                    try {
                        int measuredWidth = view2.getMeasuredWidth();
                        iArr = iArr2;
                        try {
                            nly nlyVar = nly.f63705g;
                            jSONObject4.put("width", nlyVar.f63706a.m46641h(measuredWidth, context));
                            jSONObject4.put("height", nlyVar.f63706a.m46641h(view2.getMeasuredHeight(), context));
                            jSONObject4.put("x", nlyVar.f63706a.m46641h(iArr3[0] - iArr[0], context));
                            jSONObject4.put("y", nlyVar.f63706a.m46641h(iArr3[1] - iArr[1], context));
                            jSONObject4.put("relative_to", "ad_view");
                            jSONObject3.put("frame", jSONObject4);
                            Rect rect = new Rect();
                            if (view2.getLocalVisibleRect(rect)) {
                                jSONObject = m28899j(context, rect);
                            } else {
                                jSONObject = new JSONObject();
                                jSONObject.put("width", 0);
                                jSONObject.put("height", 0);
                                jSONObject.put("x", nlyVar.f63706a.m46641h(iArr3[0] - iArr[0], context));
                                jSONObject.put("y", nlyVar.f63706a.m46641h(iArr3[1] - iArr[1], context));
                                jSONObject.put("relative_to", "ad_view");
                            }
                            jSONObject3.put("visible_bounds", jSONObject);
                            if (((String) entry.getKey()).equals("3010")) {
                                c4z c4zVar = a5z.f1121m9;
                                bry bryVar = bry.f7301e;
                                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                                    jSONObject3.put("mediaview_graphics_matrix", view2.getMatrix().toShortString());
                                }
                                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1138n9)).booleanValue() && (layoutParams = view2.getLayoutParams()) != null) {
                                    jSONObject3.put("view_width_layout_type", m28900k(layoutParams.width) - 1);
                                    jSONObject3.put("view_height_layout_type", m28900k(layoutParams.height) - 1);
                                }
                                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1189q9)).booleanValue()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.add(Integer.valueOf(view2.getId()));
                                    for (ViewParent parent = view2.getParent(); parent instanceof View; parent = parent.getParent()) {
                                        arrayList.add(Integer.valueOf(((View) parent).getId()));
                                    }
                                    jSONObject3.put("view_path", TextUtils.join("/", arrayList));
                                }
                                if (scaleType != null) {
                                    jSONObject3.put("mediaview_scale_type", scaleType.ordinal());
                                }
                            }
                            if (view2 instanceof TextView) {
                                TextView textView = (TextView) view2;
                                jSONObject3.put("text_color", textView.getCurrentTextColor());
                                jSONObject3.put("font_size", textView.getTextSize());
                                jSONObject3.put("text", textView.getText());
                            }
                            jSONObject3.put("is_clickable", map2 != null && map2.containsKey(entry.getKey()) && view2.isClickable());
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1206r9)).booleanValue()) {
                                jSONObject3.put("alpha", view2.getAlpha());
                            }
                            jSONObject2.put((String) entry.getKey(), jSONObject3);
                        } catch (JSONException unused) {
                            int i2 = we10.f94508b;
                            we10.m37971i("Unable to get asset views information");
                        }
                    } catch (JSONException unused2) {
                        iArr = iArr2;
                    }
                    it = it2;
                    iArr2 = iArr;
                    i = 2;
                }
            }
        }
        return jSONObject2;
    }

    /* JADX INFO: renamed from: f */
    public static JSONObject m28895f(String str, Context context, Point point, Point point2) {
        JSONObject jSONObject = null;
        try {
            JSONObject jSONObject2 = new JSONObject();
            try {
                JSONObject jSONObject3 = new JSONObject();
                try {
                    int i = point2.x;
                    nly nlyVar = nly.f63705g;
                    z920 z920Var = nlyVar.f63706a;
                    z920 z920Var2 = nlyVar.f63706a;
                    jSONObject3.put("x", z920Var.m46641h(i, context));
                    jSONObject3.put("y", z920Var2.m46641h(point2.y, context));
                    jSONObject3.put("start_x", z920Var2.m46641h(point.x, context));
                    jSONObject3.put("start_y", z920Var2.m46641h(point.y, context));
                    jSONObject = jSONObject3;
                } catch (JSONException e) {
                    int i2 = we10.f94508b;
                    we10.m37969g("Error occurred while putting signals into JSON object.", e);
                }
                jSONObject2.put("click_point", jSONObject);
                jSONObject2.put("asset_id", str);
                return jSONObject2;
            } catch (Exception e2) {
                e = e2;
                jSONObject = jSONObject2;
                int i3 = we10.f94508b;
                we10.m37969g("Error occurred while grabbing click signals.", e);
                return jSONObject;
            }
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX INFO: renamed from: g */
    public static boolean m28896g(Context context, pm20 pm20Var) {
        up30 up30Var;
        if (!pm20Var.f72510N) {
            return false;
        }
        c4z c4zVar = a5z.f1223s9;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            return ((Boolean) y4zVar2.m39411a(a5z.f1274v9)).booleanValue();
        }
        String str = (String) y4zVar2.m39411a(a5z.f1240t9);
        if (str.isEmpty() || context == null) {
            return false;
        }
        String packageName = context.getPackageName();
        Iterator it = wp30.m38469a(po30.m33317c(';')).m38471c(str).iterator();
        do {
            up30Var = (up30) it;
            if (!up30Var.hasNext()) {
                return false;
            }
        } while (!((String) up30Var.next()).equals(packageName));
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static JSONObject m28897h(Context context) {
        JSONObject jSONObject = new JSONObject();
        nm60 nm60Var = fr60.f30317A.f30320c;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        DisplayMetrics displayMetrics = new DisplayMetrics();
        windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        try {
            int i = displayMetrics.widthPixels;
            nly nlyVar = nly.f63705g;
            jSONObject.put("width", nlyVar.f63706a.m46641h(i, context));
            jSONObject.put("height", nlyVar.f63706a.m46641h(displayMetrics.heightPixels, context));
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public static WindowManager.LayoutParams m28898i() {
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 0, 0, -2);
        layoutParams.flags = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f1257u9)).intValue();
        layoutParams.type = 2;
        layoutParams.gravity = 8388659;
        return layoutParams;
    }

    /* JADX INFO: renamed from: j */
    public static JSONObject m28899j(Context context, Rect rect) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        int i = rect.right - rect.left;
        nly nlyVar = nly.f63705g;
        jSONObject.put("width", nlyVar.f63706a.m46641h(i, context));
        int i2 = rect.bottom - rect.top;
        z920 z920Var = nlyVar.f63706a;
        jSONObject.put("height", z920Var.m46641h(i2, context));
        jSONObject.put("x", z920Var.m46641h(rect.left, context));
        jSONObject.put("y", z920Var.m46641h(rect.top, context));
        jSONObject.put("relative_to", "self");
        return jSONObject;
    }

    /* JADX INFO: renamed from: k */
    public static int m28900k(int i) {
        if (i != -2) {
            return i != -1 ? 2 : 3;
        }
        return 4;
    }
}
