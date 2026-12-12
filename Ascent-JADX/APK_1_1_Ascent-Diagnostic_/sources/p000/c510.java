package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c510 implements v210, ct00 {

    /* JADX INFO: renamed from: c */
    public xjz f8305c;

    /* JADX INFO: renamed from: d */
    public yo00 f8306d;

    /* JADX INFO: renamed from: e */
    public or00 f8307e;

    /* JADX INFO: renamed from: f */
    public xn00 f8308f;

    /* JADX INFO: renamed from: g */
    public ax00 f8309g;

    /* JADX INFO: renamed from: h */
    public Context f8310h;

    /* JADX INFO: renamed from: i */
    public pm20 f8311i;

    /* JADX INFO: renamed from: j */
    public VersionInfoParcel f8312j;

    /* JADX INFO: renamed from: k */
    public hn20 f8313k;

    /* JADX INFO: renamed from: l */
    public boolean f8314l;

    /* JADX INFO: renamed from: m */
    public boolean f8315m;

    /* JADX INFO: renamed from: n */
    public boolean f8316n;

    /* JADX INFO: renamed from: o */
    public tjz f8317o;

    /* JADX INFO: renamed from: p */
    public ujz f8318p;

    /* JADX INFO: renamed from: w */
    public static final HashMap m3581w(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    View view = (View) ((WeakReference) entry.getValue()).get();
                    if (view != null) {
                        map2.put((String) entry.getKey(), view);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map2;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: A1 */
    public final boolean mo3582A1() {
        return this.f8311i.f72508L;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: B */
    public final void mo3583B() {
        try {
            xjz xjzVar = this.f8305c;
            if (xjzVar != null) {
                xjzVar.mo29880K0();
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to call destroy", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: G1 */
    public final void mo3584G1() {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: H1 */
    public final void mo3585H1() {
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d0 A[Catch: JSONException -> 0x004d, RemoteException -> 0x0150, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x0150, blocks: (B:3:0x0006, B:5:0x0022, B:9:0x002c, B:12:0x0036, B:14:0x003e, B:15:0x004d, B:17:0x0053, B:19:0x005f, B:22:0x006b, B:25:0x0072, B:27:0x0088, B:39:0x00a9, B:42:0x00b0, B:43:0x00b4, B:44:0x00ca, B:46:0x00d0, B:50:0x00e2, B:52:0x00ee, B:55:0x0100, B:57:0x0129), top: B:65:0x0006 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0068 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x004d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00ca A[SYNTHETIC] */
    @Override // p000.v210
    /* JADX INFO: renamed from: a */
    public final void mo3586a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Object obj;
        ClassLoader classLoader;
        Iterator it;
        olb olbVarMo29876G1;
        ujz ujzVar = this.f8318p;
        tjz tjzVar = this.f8317o;
        xjz xjzVar = this.f8305c;
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            JSONObject jSONObject = this.f8311i.f72542j0;
            boolean z = true;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1131n2)).booleanValue() && jSONObject.length() != 0) {
                Map map3 = map == null ? new HashMap() : map;
                Map map4 = map2 == null ? new HashMap() : map2;
                HashMap map5 = new HashMap();
                map5.putAll(map3);
                map5.putAll(map4);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        WeakReference weakReference = (WeakReference) map5.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1148o2)).booleanValue() && next.equals("3010")) {
                                Object objM8890Y = null;
                                if (xjzVar != null) {
                                    try {
                                        olbVarMo29876G1 = xjzVar.mo29876G1();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (tjzVar != null) {
                                    olbVarMo29876G1 = tjzVar.m36015Q1();
                                } else {
                                    olbVarMo29876G1 = ujzVar != null ? ujzVar.m36736n() : null;
                                }
                                if (olbVarMo29876G1 != null) {
                                    objM8890Y = ObjectWrapper.m8890Y(olbVarMo29876G1);
                                }
                                if (objM8890Y != null) {
                                    cls = objM8890Y.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    abz.m572a(jSONArrayOptJSONArray, arrayList);
                                    nm60 nm60Var = fr60.f30317A.f30320c;
                                    classLoader = this.f8310h.getClassLoader();
                                    it = arrayList.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    ArrayList arrayList2 = new ArrayList();
                                    abz.m572a(jSONArrayOptJSONArray, arrayList2);
                                    nm60 nm60Var2 = fr60.f30317A.f30320c;
                                    classLoader = this.f8310h.getClassLoader();
                                    it = arrayList2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused2) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.f8316n = z;
            HashMap mapM3581w = m3581w(map);
            HashMap mapM3581w2 = m3581w(map2);
            if (xjzVar != null) {
                xjzVar.mo29890p1(objectWrapper, new ObjectWrapper(mapM3581w), new ObjectWrapper(mapM3581w2));
                return;
            }
            if (tjzVar != null) {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(mapM3581w);
                ObjectWrapper objectWrapper3 = new ObjectWrapper(mapM3581w2);
                Parcel parcelM3357a = tjzVar.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                dxy.m18829e(parcelM3357a, objectWrapper2);
                dxy.m18829e(parcelM3357a, objectWrapper3);
                tjzVar.m3356Y(parcelM3357a, 22);
                Parcel parcelM3357a2 = tjzVar.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper);
                tjzVar.m3356Y(parcelM3357a2, 12);
                return;
            }
            if (ujzVar != null) {
                ObjectWrapper objectWrapper4 = new ObjectWrapper(mapM3581w);
                ObjectWrapper objectWrapper5 = new ObjectWrapper(mapM3581w2);
                Parcel parcelM3357a3 = ujzVar.m3357a();
                dxy.m18829e(parcelM3357a3, objectWrapper);
                dxy.m18829e(parcelM3357a3, objectWrapper4);
                dxy.m18829e(parcelM3357a3, objectWrapper5);
                ujzVar.m3356Y(parcelM3357a3, 22);
                Parcel parcelM3357a4 = ujzVar.m3357a();
                dxy.m18829e(parcelM3357a4, objectWrapper);
                ujzVar.m3356Y(parcelM3357a4, 10);
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to call trackView", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: b */
    public final void mo3587b(View view) {
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            xjz xjzVar = this.f8305c;
            if (xjzVar != null) {
                xjzVar.mo29891q2(objectWrapper);
                return;
            }
            tjz tjzVar = this.f8317o;
            if (tjzVar != null) {
                Parcel parcelM3357a = tjzVar.m3357a();
                dxy.m18829e(parcelM3357a, objectWrapper);
                tjzVar.m3356Y(parcelM3357a, 16);
            } else {
                ujz ujzVar = this.f8318p;
                if (ujzVar != null) {
                    Parcel parcelM3357a2 = ujzVar.m3357a();
                    dxy.m18829e(parcelM3357a2, objectWrapper);
                    ujzVar.m3356Y(parcelM3357a2, 14);
                }
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to call untrackView", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: c */
    public final void mo3588c(fr00 fr00Var) {
        int i = we10.f94508b;
        we10.m37971i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: d */
    public final void mo3589d() {
        this.f8315m = true;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: e */
    public final void mo3590e(oaz oazVar) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: f */
    public final boolean mo3591f(Bundle bundle) {
        return false;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: g */
    public final JSONObject mo3592g(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: h */
    public final void mo3593h(Bundle bundle) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: i */
    public final void mo3594i() {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: j */
    public final void mo3595j(tj00 tj00Var) {
        int i = we10.f94508b;
        we10.m37971i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: k */
    public final void mo3596k(View view) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: l */
    public final JSONObject mo3597l(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: m */
    public final void mo3598m(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.f8315m) {
            int i2 = we10.f94508b;
            we10.m37971i("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.f8311i.f72508L) {
            m3609y(view2);
        } else {
            int i3 = we10.f94508b;
            we10.m37971i("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: n */
    public final int mo3599n() {
        return 0;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: o */
    public final void mo3600o(Bundle bundle) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: p */
    public final void mo3601p(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.f8315m && this.f8311i.f72508L) {
            return;
        }
        m3609y(view);
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: q */
    public final void mo3602q() {
        try {
            xjz xjzVar = this.f8305c;
            if (xjzVar == null || !xjzVar.mo29881K1()) {
                return;
            }
            pm20 pm20Var = this.f8311i;
            if (pm20Var.f72531e == 4 || pm20Var.f72495D0) {
                xjzVar.mo29884W3();
                this.f8306d.m46131i();
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to report impression from an adapter", e);
        }
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: r */
    public final boolean mo3603r() {
        return true;
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: s */
    public final void mo3604s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: t */
    public final void mo3605t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        pm20 pm20Var = this.f8311i;
        yo00 yo00Var = this.f8306d;
        try {
            if (!this.f8314l) {
                this.f8314l = fr60.f30317A.f30330m.m35360d(this.f8310h, this.f8312j.f13589c, pm20Var.f72492C.toString(), this.f8313k.f35711g);
            }
            if (this.f8316n) {
                xjz xjzVar = this.f8305c;
                if (xjzVar != null) {
                    if (pm20Var.f72495D0) {
                        if (xjzVar.mo29881K1()) {
                            return;
                        }
                        xjzVar.mo29884W3();
                        yo00Var.m46131i();
                        return;
                    }
                    if (xjzVar.mo29881K1() && pm20Var.f72531e == 4) {
                        this.f8307e.m31732i();
                        return;
                    } else {
                        xjzVar.mo29884W3();
                        yo00Var.m46131i();
                        return;
                    }
                }
                tjz tjzVar = this.f8317o;
                if (tjzVar != null) {
                    Parcel parcelM3358b = tjzVar.m3358b(tjzVar.m3357a(), 13);
                    ClassLoader classLoader = dxy.f25282a;
                    boolean z = parcelM3358b.readInt() != 0;
                    parcelM3358b.recycle();
                    if (!z) {
                        tjzVar.m3356Y(tjzVar.m3357a(), 10);
                        yo00Var.m46131i();
                        return;
                    }
                }
                ujz ujzVar = this.f8318p;
                if (ujzVar != null) {
                    Parcel parcelM3358b2 = ujzVar.m3358b(ujzVar.m3357a(), 11);
                    ClassLoader classLoader2 = dxy.f25282a;
                    boolean z2 = parcelM3358b2.readInt() != 0;
                    parcelM3358b2.recycle();
                    if (z2) {
                        return;
                    }
                    ujzVar.m3356Y(ujzVar.m3357a(), 8);
                    yo00Var.m46131i();
                }
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to call recordImpression", e);
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: u */
    public final void mo3606u() {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: v */
    public final void mo3607v(View view, MotionEvent motionEvent) {
    }

    @Override // p000.v210
    /* JADX INFO: renamed from: x */
    public final void mo3608x(String str) {
    }

    /* JADX INFO: renamed from: y */
    public final void m3609y(View view) {
        ax00 ax00Var = this.f8309g;
        xn00 xn00Var = this.f8308f;
        try {
            xjz xjzVar = this.f8305c;
            if (xjzVar != null && !xjzVar.mo29892u0()) {
                xjzVar.mo29882O(new ObjectWrapper(view));
                xn00Var.onAdClicked();
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue()) {
                    ax00Var.mo89s0();
                    return;
                }
                return;
            }
            tjz tjzVar = this.f8317o;
            if (tjzVar != null) {
                Parcel parcelM3358b = tjzVar.m3358b(tjzVar.m3357a(), 14);
                ClassLoader classLoader = dxy.f25282a;
                boolean z = parcelM3358b.readInt() != 0;
                parcelM3358b.recycle();
                if (!z) {
                    ObjectWrapper objectWrapper = new ObjectWrapper(view);
                    Parcel parcelM3357a = tjzVar.m3357a();
                    dxy.m18829e(parcelM3357a, objectWrapper);
                    tjzVar.m3356Y(parcelM3357a, 11);
                    xn00Var.onAdClicked();
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue()) {
                        ax00Var.mo89s0();
                        return;
                    }
                    return;
                }
            }
            ujz ujzVar = this.f8318p;
            if (ujzVar != null) {
                Parcel parcelM3358b2 = ujzVar.m3358b(ujzVar.m3357a(), 12);
                ClassLoader classLoader2 = dxy.f25282a;
                boolean z2 = parcelM3358b2.readInt() != 0;
                parcelM3358b2.recycle();
                if (z2) {
                    return;
                }
                ObjectWrapper objectWrapper2 = new ObjectWrapper(view);
                Parcel parcelM3357a2 = ujzVar.m3357a();
                dxy.m18829e(parcelM3357a2, objectWrapper2);
                ujzVar.m3356Y(parcelM3357a2, 9);
                xn00Var.onAdClicked();
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue()) {
                    ax00Var.mo89s0();
                }
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to call handleClick", e);
        }
    }
}
