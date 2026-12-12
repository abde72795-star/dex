package p000;

import android.app.Activity;
import android.app.KeyguardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w030 implements Runnable {
    /* JADX WARN: Code duplicated, block: B:171:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x012a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0106 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:58:0x010c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0147 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0149  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        HashSet hashSet;
        KeyguardManager keyguardManager;
        Iterator it;
        u030 u030Var;
        HashSet hashSet2;
        Activity activity;
        Boolean bool;
        String str;
        View view;
        s030 s030Var;
        y030 y030Var = y030.f99505f;
        t030 t030Var = y030Var.f99513d;
        u030 u030Var2 = y030Var.f99514e;
        y030Var.f99511b.clear();
        for (qy20 qy20Var : Collections.unmodifiableCollection(lz20.f59145c.f59147b)) {
        }
        System.nanoTime();
        HashMap map = t030Var.f84667g;
        HashSet hashSet3 = t030Var.f84665e;
        HashMap map2 = t030Var.f84662b;
        HashMap map3 = t030Var.f84661a;
        HashSet hashSet4 = t030Var.f84664d;
        HashSet hashSet5 = t030Var.f84668h;
        HashSet<String> hashSet6 = t030Var.f84666f;
        HashMap map4 = t030Var.f84663c;
        lz20 lz20Var = lz20.f59145c;
        if (lz20Var != null) {
            Iterator it2 = Collections.unmodifiableCollection(lz20Var.f59147b).iterator();
            while (it2.hasNext()) {
                qy20 qy20Var2 = (qy20) it2.next();
                View view2 = (View) qy20Var2.f76546c.get();
                String str2 = qy20Var2.f76550g;
                if (!qy20Var2.f76548e || qy20Var2.f76549f) {
                    it = it2;
                    u030Var = u030Var2;
                    hashSet2 = hashSet5;
                    it2 = it;
                    hashSet5 = hashSet2;
                    u030Var2 = u030Var;
                } else if (view2 != null) {
                    Context context = view2.getContext();
                    it = it2;
                    while (true) {
                        if (!(context instanceof ContextWrapper)) {
                            activity = null;
                            break;
                        } else {
                            if (context instanceof Activity) {
                                activity = (Activity) context;
                                break;
                            }
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    }
                    boolean zIsInPictureInPictureMode = activity != null ? activity.isInPictureInPictureMode() : false;
                    if (zIsInPictureInPictureMode) {
                        hashSet5.add(str2);
                    }
                    boolean z = zIsInPictureInPictureMode;
                    if (view2.isAttachedToWindow()) {
                        boolean zHasWindowFocus = view2.hasWindowFocus();
                        u030Var = u030Var2;
                        WeakHashMap weakHashMap = t030Var.f84669i;
                        if (zHasWindowFocus) {
                            weakHashMap.remove(view2);
                            bool = Boolean.FALSE;
                        } else if (weakHashMap.containsKey(view2)) {
                            bool = (Boolean) weakHashMap.get(view2);
                        } else {
                            Boolean bool2 = Boolean.FALSE;
                            weakHashMap.put(view2, bool2);
                            bool = bool2;
                        }
                        if (!bool.booleanValue() || z) {
                            HashSet hashSet7 = new HashSet();
                            View view3 = view2;
                            while (true) {
                                if (view3 == null) {
                                    hashSet2 = hashSet5;
                                    hashSet4.addAll(hashSet7);
                                    str = null;
                                    break;
                                } else {
                                    String strM34263a = r030.m34263a(view3);
                                    if (strM34263a != null) {
                                        str = strM34263a;
                                    } else {
                                        hashSet7.add(view3);
                                        Object parent = view3.getParent();
                                        hashSet5 = hashSet5;
                                        view3 = parent instanceof View ? (View) parent : null;
                                    }
                                }
                            }
                            if (str == null) {
                                hashSet3.add(str2);
                                map3.put(view2, str2);
                                for (oz20 oz20Var : qy20Var2.f76545b.f73789a) {
                                    view = (View) oz20Var.f70450a.get();
                                    if (view == null) {
                                        s030Var = (s030) map2.get(view);
                                        if (s030Var != null) {
                                            s030Var.f81821b.add(str2);
                                        } else {
                                            s030 s030Var2 = new s030();
                                            ArrayList arrayList = new ArrayList();
                                            s030Var2.f81821b = arrayList;
                                            s030Var2.f81820a = oz20Var;
                                            arrayList.add(str2);
                                            map2.put(view, s030Var2);
                                        }
                                    }
                                }
                            } else if (str != "noWindowFocus") {
                                hashSet6.add(str2);
                                map4.put(str2, view2);
                                map.put(str2, str);
                            }
                            it2 = it;
                            hashSet5 = hashSet2;
                            u030Var2 = u030Var;
                        } else {
                            str = "noWindowFocus";
                        }
                    } else {
                        str = "notAttached";
                        u030Var = u030Var2;
                    }
                    hashSet2 = hashSet5;
                    if (str == null) {
                        hashSet3.add(str2);
                        map3.put(view2, str2);
                        while (r0.hasNext()) {
                            view = (View) oz20Var.f70450a.get();
                            if (view == null) {
                                s030Var = (s030) map2.get(view);
                                if (s030Var != null) {
                                    s030Var.f81821b.add(str2);
                                } else {
                                    s030 s030Var3 = new s030();
                                    ArrayList arrayList2 = new ArrayList();
                                    s030Var3.f81821b = arrayList2;
                                    s030Var3.f81820a = oz20Var;
                                    arrayList2.add(str2);
                                    map2.put(view, s030Var3);
                                }
                            }
                        }
                    } else if (str != "noWindowFocus") {
                        hashSet6.add(str2);
                        map4.put(str2, view2);
                        map.put(str2, str);
                    }
                    it2 = it;
                    hashSet5 = hashSet2;
                    u030Var2 = u030Var;
                } else {
                    hashSet6.add(str2);
                    map.put(str2, "noAdView");
                    it2 = it2;
                }
            }
        }
        u030 u030Var3 = u030Var2;
        HashSet hashSet8 = hashSet5;
        wz20 wz20Var = y030Var.f99512c;
        long jNanoTime = System.nanoTime();
        xz20 xz20Var = wz20Var.f96221b;
        if (hashSet6.size() > 0) {
            for (String str3 : hashSet6) {
                long j = jNanoTime;
                JSONObject jSONObjectM39327a = xz20Var.m39327a(null);
                View view4 = (View) map4.get(str3);
                yz20 yz20Var = wz20Var.f96220a;
                String str4 = (String) map.get(str3);
                if (str4 != null) {
                    JSONObject jSONObjectM46381a = yz20Var.m46381a(view4);
                    try {
                        jSONObjectM46381a.put("adSessionId", str3);
                    } catch (JSONException e) {
                        o030.m31115a("Error with setting ad session id", e);
                    }
                    try {
                        jSONObjectM46381a.put("notVisibleReason", str4);
                    } catch (JSONException e2) {
                        o030.m31115a("Error with setting not visible reason", e2);
                    }
                    n030.m30333c(jSONObjectM39327a, jSONObjectM46381a);
                } else {
                    map4 = map4;
                }
                n030.m30334d(jSONObjectM39327a);
                HashSet hashSet9 = new HashSet();
                hashSet9.add(str3);
                u030Var3.getClass();
                xz20 xz20Var2 = xz20Var;
                HashMap map5 = map;
                u030 u030Var4 = u030Var3;
                jNanoTime = j;
                HashMap map6 = map4;
                d130 d130Var = new d130(u030Var4, hashSet9, jSONObjectM39327a, jNanoTime);
                b130 b130Var = u030Var4.f87782b;
                d130Var.f56a = b130Var;
                ArrayDeque arrayDeque = b130Var.f5273b;
                arrayDeque.add(d130Var);
                if (b130Var.f5274c == null) {
                    a130 a130Var = (a130) arrayDeque.poll();
                    b130Var.f5274c = a130Var;
                    if (a130Var != null) {
                        a130Var.executeOnExecutor(b130Var.f5272a, new Object[0]);
                    }
                }
                map4 = map6;
                map = map5;
                u030Var3 = u030Var4;
                xz20Var = xz20Var2;
            }
        }
        xz20 xz20Var3 = xz20Var;
        HashMap map7 = map;
        u030 u030Var5 = u030Var3;
        HashMap map8 = map4;
        if (hashSet3.size() > 0) {
            JSONObject jSONObjectM39327a2 = xz20Var3.m39327a(null);
            ArrayList arrayList3 = new ArrayList();
            lz20 lz20Var2 = lz20.f59145c;
            if (lz20Var2 != null) {
                Collection collectionUnmodifiableCollection = Collections.unmodifiableCollection(lz20Var2.f59147b);
                int size = collectionUnmodifiableCollection.size();
                IdentityHashMap identityHashMap = new IdentityHashMap(size + size + 3);
                Iterator it3 = collectionUnmodifiableCollection.iterator();
                while (it3.hasNext()) {
                    View view5 = (View) ((qy20) it3.next()).f76546c.get();
                    if (view5 != null && view5.isAttachedToWindow() && view5.isShown()) {
                        View view6 = view5;
                        while (true) {
                            if (view6 == null) {
                                u030 u030Var6 = u030Var5;
                                long j2 = jNanoTime;
                                View rootView = view5.getRootView();
                                if (rootView != null && !identityHashMap.containsKey(rootView)) {
                                    identityHashMap.put(rootView, rootView);
                                    float z2 = rootView.getZ();
                                    int size2 = arrayList3.size();
                                    while (size2 > 0) {
                                        int i = size2 - 1;
                                        if (((View) arrayList3.get(i)).getZ() <= z2) {
                                            break;
                                        } else {
                                            size2 = i;
                                        }
                                    }
                                    arrayList3.add(size2, rootView);
                                }
                                u030Var5 = u030Var6;
                                jNanoTime = j2;
                                break;
                            }
                            if (view6.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                break;
                            }
                            u030Var5 = u030Var5;
                            Object parent2 = view6.getParent();
                            jNanoTime = jNanoTime;
                            view6 = parent2 instanceof View ? (View) parent2 : null;
                        }
                    }
                }
            }
            u030 u030Var7 = u030Var5;
            long j3 = jNanoTime;
            int size3 = arrayList3.size();
            for (int i2 = 0; i2 < size3; i2++) {
                y030Var.m39340a((View) arrayList3.get(i2), xz20Var3.f99425a, jSONObjectM39327a2, false);
            }
            n030.m30334d(jSONObjectM39327a2);
            u030Var7.getClass();
            hashSet = hashSet3;
            k130 k130Var = new k130(u030Var7, hashSet, jSONObjectM39327a2, j3);
            b130 b130Var2 = u030Var7.f87782b;
            k130Var.f56a = b130Var2;
            ArrayDeque arrayDeque2 = b130Var2.f5273b;
            arrayDeque2.add(k130Var);
            if (b130Var2.f5274c == null) {
                a130 a130Var2 = (a130) arrayDeque2.poll();
                b130Var2.f5274c = a130Var2;
                if (a130Var2 != null) {
                    a130Var2.executeOnExecutor(b130Var2.f5272a, new Object[0]);
                }
            }
        } else {
            hashSet = hashSet3;
            u030Var5.getClass();
            c130 c130Var = new c130(u030Var5);
            b130 b130Var3 = u030Var5.f87782b;
            c130Var.f56a = b130Var3;
            ArrayDeque arrayDeque3 = b130Var3.f5273b;
            arrayDeque3.add(c130Var);
            if (b130Var3.f5274c == null) {
                a130 a130Var3 = (a130) arrayDeque3.poll();
                b130Var3.f5274c = a130Var3;
                if (a130Var3 != null) {
                    a130Var3.executeOnExecutor(b130Var3.f5272a, new Object[0]);
                }
            }
        }
        map3.clear();
        map2.clear();
        map8.clear();
        hashSet4.clear();
        hashSet.clear();
        hashSet6.clear();
        map7.clear();
        t030Var.f84670j = false;
        hashSet8.clear();
        System.nanoTime();
        ArrayList arrayList4 = y030Var.f99510a;
        if (arrayList4.size() > 0) {
            Iterator it4 = arrayList4.iterator();
            if (it4.hasNext()) {
                throw u3a.m36340c(it4);
            }
        }
        vz20 vz20Var = vz20.f93305d;
        Context context2 = (Context) vz20Var.f93306a.get();
        if (context2 == null || (keyguardManager = (KeyguardManager) context2.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        vz20Var.m37727a(vz20Var.f93307b, zIsDeviceLocked);
        vz20Var.f93308c = zIsDeviceLocked;
    }
}
