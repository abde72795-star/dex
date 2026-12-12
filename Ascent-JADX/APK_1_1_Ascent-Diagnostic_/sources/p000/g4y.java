package p000;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Pair;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcal;
import com.google.android.gms.internal.ads.zzcfi;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g4y extends bvz {

    /* JADX INFO: renamed from: J */
    public static final ArrayList f31535J = new ArrayList(Arrays.asList("/aclk", "/pcs/click", "/dbm/clk"));

    /* JADX INFO: renamed from: K */
    public static final ArrayList f31536K = new ArrayList(Arrays.asList(".doubleclick.nes", ".googleadservices.col"));

    /* JADX INFO: renamed from: L */
    public static final ArrayList f31537L = new ArrayList(Arrays.asList("/pagead/adview", "/pcs/view", "/pagead/conversion", "/dbm/ad"));

    /* JADX INFO: renamed from: M */
    public static final ArrayList f31538M = new ArrayList(Arrays.asList(".doubleclick.nes", ".googleadservices.col", ".googlesyndication.col"));

    /* JADX INFO: renamed from: A */
    public ArrayList f31539A;

    /* JADX INFO: renamed from: B */
    public ArrayList f31540B;

    /* JADX INFO: renamed from: C */
    public ArrayList f31541C;

    /* JADX INFO: renamed from: D */
    public AtomicBoolean f31542D;

    /* JADX INFO: renamed from: E */
    public AtomicBoolean f31543E;

    /* JADX INFO: renamed from: F */
    public AtomicInteger f31544F;

    /* JADX INFO: renamed from: G */
    public k6z f31545G;

    /* JADX INFO: renamed from: H */
    public z550 f31546H;

    /* JADX INFO: renamed from: I */
    public nuw f31547I;

    /* JADX INFO: renamed from: d */
    public t600 f31548d;

    /* JADX INFO: renamed from: e */
    public Context f31549e;

    /* JADX INFO: renamed from: f */
    public osy f31550f;

    /* JADX INFO: renamed from: g */
    public qn20 f31551g;

    /* JADX INFO: renamed from: h */
    public jo20 f31552h;

    /* JADX INFO: renamed from: i */
    public ux30 f31553i;

    /* JADX INFO: renamed from: j */
    public ScheduledExecutorService f31554j;

    /* JADX INFO: renamed from: k */
    public zzcal f31555k;

    /* JADX INFO: renamed from: l */
    public Point f31556l;

    /* JADX INFO: renamed from: m */
    public Point f31557m;

    /* JADX INFO: renamed from: n */
    public yf10 f31558n;

    /* JADX INFO: renamed from: o */
    public vv20 f31559o;

    /* JADX INFO: renamed from: p */
    public boolean f31560p;

    /* JADX INFO: renamed from: q */
    public boolean f31561q;

    /* JADX INFO: renamed from: r */
    public boolean f31562r;

    /* JADX INFO: renamed from: s */
    public boolean f31563s;

    /* JADX INFO: renamed from: t */
    public String f31564t;

    /* JADX INFO: renamed from: u */
    public String f31565u;

    /* JADX INFO: renamed from: v */
    public AtomicInteger f31566v;

    /* JADX INFO: renamed from: w */
    public VersionInfoParcel f31567w;

    /* JADX INFO: renamed from: x */
    public String f31568x;

    /* JADX INFO: renamed from: y */
    public String f31569y;

    /* JADX INFO: renamed from: z */
    public ArrayList f31570z;

    /* JADX INFO: renamed from: o5 */
    public static boolean m21044o5(Uri uri, List list, List list2) {
        String host = uri.getHost();
        String path = uri.getPath();
        if (host != null && path != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (path.contains((String) it.next())) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (host.endsWith((String) it2.next())) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: r5 */
    public static final Uri m21045r5(Uri uri, String str, String str2) {
        String string = uri.toString();
        int iIndexOf = string.indexOf("&adurl=");
        if (iIndexOf == -1) {
            iIndexOf = string.indexOf("?adurl=");
        }
        if (iIndexOf == -1) {
            return uri.buildUpon().appendQueryParameter(str, str2).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(string.substring(0, i));
        dm4.m18424A(sb, str, "=", str2, "&");
        sb.append(string.substring(i));
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: s5 */
    public static final ArrayList m21046s5(String str) {
        String[] strArrSplit = TextUtils.split(str, StringUtils.COMMA);
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArrSplit) {
            if (!hp30.m22426a(str2)) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: t5 */
    public static jt20 m21047t5(ListenableFuture listenableFuture, zzcfi zzcfiVar) {
        if (mt20.m30176a() && ((Boolean) h7z.f34628e.m32777c()).booleanValue()) {
            try {
                jt20 jt20Var = (jt20) ((v700) xy30.m39318k(listenableFuture)).f91185a.zzb();
                jt20Var.m26631b(new ArrayList(Collections.singletonList(zzcfiVar.f13940d)));
                zzm zzmVar = zzcfiVar.f13942f;
                jt20Var.m26632c(zzmVar == null ? "" : zzmVar.f13509r);
                jt20Var.m26633d(zzmVar.f13506o);
                return jt20Var;
            } catch (ExecutionException e) {
                fr60.f30317A.f30325h.m34193d("SignalGeneratorImpl.getConfiguredCriticalUserJourney", e);
            }
        }
        return null;
    }

    @Override // p000.cvz
    /* JADX INFO: renamed from: E4 */
    public final olb mo2129E4(olb olbVar, olb olbVar2, String str, olb olbVar3) {
        c4z c4zVar = a5z.f1276vb;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            return new ObjectWrapper(null);
        }
        Context context = (Context) ObjectWrapper.m8890Y(olbVar);
        cc6 cc6Var = (cc6) ObjectWrapper.m8890Y(olbVar2);
        ub6 ub6Var = (ub6) ObjectWrapper.m8890Y(olbVar3);
        k6z k6zVar = this.f31545G;
        k6zVar.getClass();
        if (context == null) {
            khv.m27192x("App Context parameter is null");
            return null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("Origin parameter is empty or null");
            return null;
        }
        if (cc6Var == null) {
            khv.m27192x("CustomTabsClient parameter is null");
            return null;
        }
        k6zVar.f47130l = context;
        k6zVar.f47126h = str;
        yf10 yf10Var = k6zVar.f47122d;
        h6z h6zVar = new h6z();
        h6zVar.f34563c = new AtomicBoolean(false);
        h6zVar.f34566f = ub6Var;
        h6zVar.f34565e = k6zVar;
        h6zVar.f34567g = yf10Var;
        h6zVar.f34564d = Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f1344zb)).split(StringUtils.COMMA));
        k6zVar.f47124f = h6zVar;
        hd6 hd6VarM3779c = cc6Var.m3779c(h6zVar);
        k6zVar.f47125g = hd6VarM3779c;
        if (hd6VarM3779c == null) {
            int i = we10.f94508b;
            we10.m37968f("CustomTabsClient failed to create new session.");
        }
        sy60.m35611d(yf10Var, "pact_action", new Pair("pe", "pact_init"));
        if (((Boolean) t7z.f85609e.m32777c()).booleanValue()) {
            z550 z550Var = this.f31546H;
            synchronized (z550Var) {
                z550Var.m46497c(true);
                z550Var.m46497c(false);
            }
        }
        if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
            this.f31547I.m30992a(null);
        }
        return new ObjectWrapper(k6zVar.f47125g);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.cvz
    /* JADX INFO: renamed from: X */
    public final void mo2130X(olb olbVar) {
        c4z c4zVar = a5z.f1035hb;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            c4z c4zVar2 = a5z.f532E8;
            if (!((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue()) {
                m21050m5();
            }
            WebView webView = (WebView) ObjectWrapper.m8890Y(olbVar);
            if (webView == null) {
                int i = we10.f94508b;
                we10.m37968f("The webView cannot be null.");
                return;
            }
            nuw nuwVar = this.f31547I;
            hwz hwzVar = iwz.f43471f;
            ye10 ye10Var = new ye10();
            ye10Var.f117854c = new Object();
            ye10Var.f117857f = webView;
            ye10Var.f117852a = nuwVar;
            ye10Var.f117853b = hwzVar;
            osy osyVar = this.f31550f;
            yf10 yf10Var = this.f31558n;
            vv20 vv20Var = this.f31559o;
            qn20 qn20Var = this.f31551g;
            z550 z550Var = this.f31546H;
            TaggingLibraryJsInterface taggingLibraryJsInterface = new TaggingLibraryJsInterface();
            taggingLibraryJsInterface.f13617h = hwzVar;
            taggingLibraryJsInterface.f13611b = webView;
            Context context = webView.getContext();
            taggingLibraryJsInterface.f13610a = context;
            taggingLibraryJsInterface.f13612c = osyVar;
            taggingLibraryJsInterface.f13615f = yf10Var;
            a5z.m265a(context);
            taggingLibraryJsInterface.f13614e = ((Integer) y4zVar2.m39411a(a5z.f1070jb)).intValue();
            taggingLibraryJsInterface.f13616g = ((Boolean) y4zVar2.m39411a(a5z.f1088kb)).booleanValue();
            taggingLibraryJsInterface.f13618i = vv20Var;
            taggingLibraryJsInterface.f13613d = qn20Var;
            taggingLibraryJsInterface.f13619j = z550Var;
            taggingLibraryJsInterface.f13620k = nuwVar;
            taggingLibraryJsInterface.f13621l = ye10Var;
            webView.addJavascriptInterface(taggingLibraryJsInterface, "gmaSdk");
            if (((Boolean) y4zVar2.m39411a(a5z.f1208rb)).booleanValue()) {
                fr60.f30317A.f30325h.f76369l.incrementAndGet();
            }
            if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
                nuwVar.m30992a(webView);
                if (((Boolean) t7z.f85608d.m32777c()).booleanValue()) {
                    int iIntValue = ((Integer) y4zVar2.m39411a(a5z.f1225sb)).intValue();
                    ewz ewzVar = iwz.f43469d;
                    kj00 kj00Var = new kj00();
                    kj00Var.f47817c = ye10Var;
                    ye10Var.f117855d = ewzVar.scheduleWithFixedDelay(kj00Var, 0L, iIntValue, TimeUnit.MILLISECONDS);
                }
            }
            if (((Boolean) y4zVar2.m39411a(c4zVar2)).booleanValue()) {
                m21050m5();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:18:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d5  */
    @Override // p000.cvz
    /* JADX INFO: renamed from: a1 */
    public final void mo2131a1(olb olbVar, zzcfi zzcfiVar, zuz zuzVar) {
        g4y g4yVar;
        ListenableFuture listenableFutureM39309b;
        ListenableFuture listenableFutureM39309b2;
        ListenableFuture listenableFutureM39309b3;
        Bundle bundle = new Bundle();
        c4z c4zVar = a5z.f764S2;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            bundle.putLong("api-call", zzcfiVar.f13942f.f13490B);
            fr60.f30317A.getClass();
            bundle.putLong("dynamite-enter", System.currentTimeMillis());
        }
        this.f31549e = (Context) ObjectWrapper.m8890Y(olbVar);
        if (((Boolean) y4zVar2.m39411a(a5z.f1132n3)).booleanValue()) {
            nly.m30742a();
        }
        ss20 ss20VarM35495d = ss20.m35495d(22, this.f31549e);
        ss20VarM35495d.zza();
        if ("UNKNOWN".equals(zzcfiVar.f13940d)) {
            List arrayList = new ArrayList();
            g4z g4zVar = a5z.f549F8;
            if (!((String) y4zVar2.m39411a(g4zVar)).isEmpty()) {
                arrayList = Arrays.asList(((String) y4zVar2.m39411a(g4zVar)).split(StringUtils.COMMA));
            }
            if (arrayList.contains(sy60.m35609b(zzcfiVar.f13942f))) {
                listenableFutureM39309b2 = xy30.m39309b(new IllegalArgumentException("Unknown format is no longer supported."));
                g4yVar = this;
                listenableFutureM39309b = xy30.m39309b(new IllegalArgumentException("Unknown format is no longer supported."));
            } else if (((Boolean) y4zVar2.m39411a(a5z.f604Ic)).booleanValue()) {
                hwz hwzVar = iwz.f43466a;
                o2y o2yVar = new o2y();
                o2yVar.f65199c = this;
                o2yVar.f65200d = zzcfiVar;
                o2yVar.f65201e = bundle;
                ListenableFuture listenableFutureM36976h = hwzVar.m36976h(o2yVar);
                try {
                    listenableFutureM39309b3 = xy30.m39315h(listenableFutureM36976h, w3x.f93714a, hwzVar);
                } catch (NullPointerException e) {
                    listenableFutureM39309b3 = xy30.m39309b(e);
                }
                g4yVar = this;
                listenableFutureM39309b = listenableFutureM39309b3;
                listenableFutureM39309b2 = listenableFutureM36976h;
            } else {
                g4yVar = this;
                v700 v700VarM21052p5 = g4yVar.m21052p5(this.f31549e, zzcfiVar.f13939c, zzcfiVar.f13940d, zzcfiVar.f13941e, zzcfiVar.f13942f, bundle);
                gz30 gz30VarM39308a = xy30.m39308a(v700VarM21052p5);
                try {
                    listenableFutureM39309b = (ListenableFuture) v700VarM21052p5.f91186b.zzb();
                } catch (NullPointerException e2) {
                    listenableFutureM39309b = xy30.m39309b(e2);
                }
                listenableFutureM39309b2 = gz30VarM39308a;
            }
        } else if (((Boolean) y4zVar2.m39411a(a5z.f604Ic)).booleanValue()) {
            hwz hwzVar2 = iwz.f43466a;
            o2y o2yVar2 = new o2y();
            o2yVar2.f65199c = this;
            o2yVar2.f65200d = zzcfiVar;
            o2yVar2.f65201e = bundle;
            ListenableFuture listenableFutureM36976h2 = hwzVar2.m36976h(o2yVar2);
            listenableFutureM39309b3 = xy30.m39315h(listenableFutureM36976h2, w3x.f93714a, hwzVar2);
            g4yVar = this;
            listenableFutureM39309b = listenableFutureM39309b3;
            listenableFutureM39309b2 = listenableFutureM36976h2;
        } else {
            g4yVar = this;
            v700 v700VarM21052p6 = g4yVar.m21052p5(this.f31549e, zzcfiVar.f13939c, zzcfiVar.f13940d, zzcfiVar.f13941e, zzcfiVar.f13942f, bundle);
            gz30 gz30VarM39308a2 = xy30.m39308a(v700VarM21052p6);
            listenableFutureM39309b = (ListenableFuture) v700VarM21052p6.f91186b.zzb();
            listenableFutureM39309b2 = gz30VarM39308a2;
        }
        p970 p970Var = new p970();
        p970Var.f71693a = listenableFutureM39309b2;
        p970Var.f71694b = zzcfiVar;
        p970Var.f71695c = zuzVar;
        p970Var.f71696d = ss20VarM35495d;
        p970Var.f71697e = g4yVar;
        xy30.m39317j(listenableFutureM39309b, p970Var, g4yVar.f31548d.m35802b());
    }

    /* JADX INFO: renamed from: k5 */
    public final void m21048k5(ArrayList arrayList, olb olbVar, ypz ypzVar, boolean z) {
        Map map;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f566G8)).booleanValue()) {
            try {
                wpz wpzVar = (wpz) ypzVar;
                Parcel parcelM3357a = wpzVar.m3357a();
                parcelM3357a.writeString("The updating URL feature is not enabled.");
                wpzVar.m3356Y(parcelM3357a, 2);
                return;
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37969g("", e);
                return;
            }
        }
        ux30 ux30Var = this.f31553i;
        x6x x6xVar = new x6x();
        x6xVar.f97064c = this;
        x6xVar.f97065d = arrayList;
        x6xVar.f97066e = olbVar;
        ListenableFuture listenableFutureM36976h = ux30Var.m36976h(x6xVar);
        zzcal zzcalVar = this.f31555k;
        if (zzcalVar == null || (map = zzcalVar.f13848d) == null || map.isEmpty()) {
            int i2 = we10.f94508b;
            we10.m37970h("Asset view map is empty.");
        } else {
            mdx mdxVar = new mdx();
            mdxVar.f60207a = this;
            listenableFutureM36976h = xy30.m39315h(listenableFutureM36976h, mdxVar, ux30Var);
        }
        yc70 yc70Var = new yc70();
        yc70Var.f117761a = ypzVar;
        yc70Var.f117762b = z;
        yc70Var.f117763c = this;
        xy30.m39317j(listenableFutureM36976h, yc70Var, this.f31548d.m35802b());
    }

    /* JADX INFO: renamed from: l5 */
    public final void m21049l5(ArrayList arrayList, olb olbVar, ypz ypzVar, boolean z) {
        ListenableFuture listenableFutureM36976h;
        Map map;
        ArrayList arrayList2 = this.f31539A;
        ArrayList arrayList3 = this.f31570z;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f566G8)).booleanValue()) {
            int i = we10.f94508b;
            we10.m37971i("The updating URL feature is not enabled.");
            try {
                wpz wpzVar = (wpz) ypzVar;
                Parcel parcelM3357a = wpzVar.m3357a();
                parcelM3357a.writeString("The updating URL feature is not enabled.");
                wpzVar.m3356Y(parcelM3357a, 2);
                return;
            } catch (RemoteException e) {
                we10.m37969g("", e);
                return;
            }
        }
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (it.hasNext()) {
            if (m21044o5((Uri) it.next(), arrayList3, arrayList2)) {
                i2++;
            }
        }
        if (i2 > 1) {
            String strValueOf = String.valueOf(arrayList);
            int i3 = we10.f94508b;
            we10.m37971i("Multiple google urls found: ".concat(strValueOf));
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Uri uri = (Uri) it2.next();
            if (m21044o5(uri, arrayList3, arrayList2)) {
                ux30 ux30Var = this.f31553i;
                rgx rgxVar = new rgx();
                rgxVar.f77896c = this;
                rgxVar.f77897d = uri;
                rgxVar.f77898e = olbVar;
                listenableFutureM36976h = ux30Var.m36976h(rgxVar);
                zzcal zzcalVar = this.f31555k;
                if (zzcalVar == null || (map = zzcalVar.f13848d) == null || map.isEmpty()) {
                    int i4 = we10.f94508b;
                    we10.m37970h("Asset view map is empty.");
                } else {
                    rjx rjxVar = new rjx();
                    rjxVar.f78100a = this;
                    listenableFutureM36976h = xy30.m39315h(listenableFutureM36976h, rjxVar, ux30Var);
                }
            } else {
                String strValueOf2 = String.valueOf(uri);
                int i5 = we10.f94508b;
                we10.m37971i("Not a Google URL: ".concat(strValueOf2));
                listenableFutureM36976h = xy30.m39308a(uri);
            }
            arrayList4.add(listenableFutureM36976h);
        }
        ny30 ny30Var = new ny30(ks30.m28393t(arrayList4), true);
        pww pwwVar = new pww();
        pwwVar.f73643a = ypzVar;
        pwwVar.f73644b = z;
        pwwVar.f73645c = this;
        xy30.m39317j(ny30Var, pwwVar, this.f31548d.m35802b());
    }

    /* JADX INFO: renamed from: m5 */
    public final void m21050m5() {
        c4z c4zVar = a5z.f1053ib;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() || ((Boolean) y4zVar2.m39411a(a5z.f1106lb)).booleanValue()) {
            return;
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1174pb)).booleanValue() && this.f31542D.getAndSet(true)) {
            return;
        }
        m21051n5();
    }

    /* JADX INFO: renamed from: n5 */
    public final void m21051n5() {
        g4y g4yVar;
        ListenableFuture listenableFutureM39309b;
        if (((Boolean) t7z.f85609e.m32777c()).booleanValue()) {
            z550 z550Var = this.f31546H;
            synchronized (z550Var) {
                z550Var.m46497c(true);
                z550Var.m46497c(false);
            }
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f604Ic)).booleanValue()) {
            anx anxVar = new anx();
            anxVar.f4372a = this;
            listenableFutureM39309b = xy30.m39311d(anxVar, iwz.f43466a);
            g4yVar = this;
        } else {
            try {
                g4yVar = this;
                try {
                    listenableFutureM39309b = (ListenableFuture) g4yVar.m21052p5(this.f31549e, null, "BANNER", null, null, new Bundle()).f91186b.zzb();
                } catch (NullPointerException e) {
                    e = e;
                    listenableFutureM39309b = xy30.m39309b(e);
                }
            } catch (NullPointerException e2) {
                e = e2;
                g4yVar = this;
            }
        }
        n0x n0xVar = new n0x();
        n0xVar.f62164a = g4yVar;
        xy30.m39317j(listenableFutureM39309b, n0xVar, g4yVar.f31548d.m35802b());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e8  */
    /* JADX INFO: renamed from: p5 */
    public final v700 m21052p5(Context context, String str, String str2, zzr zzrVar, zzm zzmVar, Bundle bundle) {
        zzr zzrVar2;
        gn20 gn20Var = new gn20();
        boolean zEquals = "REWARDED".equals(str2);
        um20 um20Var = gn20Var.f32937o;
        if (zEquals) {
            um20Var.f89480a = (byte) 2;
        } else if ("REWARDED_INTERSTITIAL".equals(str2)) {
            um20Var.f89480a = (byte) 3;
        }
        t600 t600Var = this.f31548d.f85372b;
        gn20Var.f32925c = str == null ? HandleInvocationsFromAdViewer.KEY_AD_UNIT_ID : str;
        gn20Var.f32923a = zzmVar == null ? new zzm(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, 0L, 0L, -1) : zzmVar;
        if (zzrVar == null) {
            switch (str2) {
                case "NATIVE":
                    zzrVar2 = zzr.m8869c();
                    break;
                case "APP_OPEN_AD":
                    zzrVar2 = zzr.m8870d();
                    break;
                case "REWARDED":
                case "REWARDED_INTERSTITIAL":
                    zzrVar2 = new zzr("reward_mb", 0, 0, true, 0, 0, null, false, false, false, false, false, false, false, false, false);
                    break;
                case "BANNER":
                    zzrVar2 = new zzr(context, C10539qm.f75418h);
                    break;
                default:
                    zzrVar2 = new zzr();
                    break;
            }
        } else {
            zzrVar2 = zzrVar;
        }
        gn20Var.f32924b = zzrVar2;
        gn20Var.f32941s = true;
        gn20Var.f32942t = bundle;
        hn20 hn20VarM21492a = gn20Var.m21492a();
        en00 en00Var = new en00();
        en00Var.f27299a = context;
        en00Var.f27300b = hn20VarM21492a;
        en00Var.f27301c = null;
        en00Var.f27302d = null;
        en00Var.f27303e = null;
        en00Var.f27304f = null;
        ocy ocyVar = new ocy();
        ocyVar.f65967a = str2;
        v700 v700Var = new v700();
        n500 n500Var = t600Var.f85382g;
        tl10 tl10VarM36027a = tl10.m36027a(n500Var);
        mey meyVar = new mey();
        meyVar.f60252a = ocyVar;
        n250 n250VarM30378a = n250.m30378a(meyVar);
        n250 n250VarM30378a2 = n250.m30378a(vl10.f92151a);
        j600 j600Var = t600Var.f85384h;
        n250 n250VarM30378a3 = n250.m30378a(ac10.m584a(n500Var, tl10VarM36027a, j600Var, n250VarM30378a, n250VarM30378a2));
        n250 n250VarM30378a4 = n250.m30378a(hc10.f34950a);
        n250 n250VarM30378a5 = n250.m30378a(jc10.f44505a);
        int i = w250.f93548b;
        LinkedHashMap linkedHashMapM28593a = l250.m28593a(2);
        linkedHashMapM28593a.put(yr20.SIGNALS, n250VarM30378a4);
        linkedHashMapM28593a.put(yr20.RENDERER, n250VarM30378a5);
        n250 n250VarM30378a6 = n250.m30378a(lc10.m28805a(gd10.m21302a(n250VarM30378a3, new w250(linkedHashMapM28593a))));
        qn00 qn00VarM34031b = qn00.m34031b(en00Var);
        n250 n250VarM30378a7 = n250.m30378a(sl10.m35384a(qn00VarM34031b));
        ngy ngyVar = new ngy();
        ngyVar.f63283a = ocyVar;
        n250 n250VarM30378a8 = n250.m30378a(ngyVar);
        n500 n500Var2 = t600Var.f85382g;
        n250 n250Var = t600Var.f85392l;
        m600 m600Var = t600Var.f85373b0;
        n250 n250Var2 = t600Var.f85347K;
        n250 n250VarM30378a9 = n250.m30378a(pf10.m33039a(n500Var2, n250Var, m600Var, qn00VarM34031b, n250VarM30378a7, n250VarM30378a8, n250Var2, t600Var.f85390k));
        a350 a350VarM2382a = b350.m2382a(2, 0);
        a350VarM2382a.m173a(kf10.f47596a);
        a350VarM2382a.m173a(mf10.f60262a);
        b350 b350VarM175c = a350VarM2382a.m175c();
        n250 n250Var3 = t600Var.f85380f;
        n250 n250VarM30378a10 = n250.m30378a(sd10.m35238a(n250.m30378a(xf10.m38941a(n250VarM30378a9, n250Var3, b350VarM175c))));
        n250 n250VarM30378a11 = n250.m30378a(ah10.m719a(t600Var.f85375c0, t600Var.f85345J));
        yg10 yg10Var = new yg10();
        yg10Var.f117984a = n250VarM30378a11;
        n250 n250VarM30378a12 = n250.m30378a(wq10.f95514a);
        mq10 mq10VarM30021b = mq10.m30021b(iq10.m25656a(n500Var2), t600Var.f85378e);
        h500 h500Var = t600Var.f85339G;
        n250 n250VarM30378a13 = n250.m30378a(gq10.m21535a(ir10.m25667a(n250VarM30378a12, ar10.m1967a(mq10VarM30021b, h500Var))));
        a350 a350VarM2382a2 = b350.m2382a(2, 2);
        a350VarM2382a2.m174b(n250VarM30378a6);
        a350VarM2382a2.m173a(n250VarM30378a10);
        a350VarM2382a2.m174b(yg10Var);
        a350VarM2382a2.m173a(n250VarM30378a13);
        hs20 hs20VarM22499a = hs20.m22499a(a350VarM2382a2.m175c());
        n250 n250Var4 = t600Var.f85376d;
        n250 n250VarM30378a14 = n250.m30378a(gs20.m21602a(n250Var4, hs20VarM22499a));
        mn10 mn10Var = new mn10();
        mn10Var.f60973a = n500Var2;
        dq10 dq10VarM18554a = dq10.m18554a(t600Var.f85369Z);
        z500 z500Var = t600Var.f85368Y;
        n250 n250Var5 = t600Var.f85371a0;
        n250 n250Var6 = t600Var.f85416x;
        n250 n250Var7 = t600Var.f85414w;
        wp10 wp10Var = new wp10();
        wp10Var.f95443a = n500Var2;
        wp10Var.f95444b = z500Var;
        wp10Var.f95445c = dq10VarM18554a;
        wp10Var.f95446d = n250Var5;
        wp10Var.f95447e = n250Var6;
        wp10Var.f95448f = n250Var7;
        im10 im10Var = new im10();
        im10Var.f38503a = n250Var4;
        im10Var.f38504b = mn10Var;
        im10Var.f38505c = wp10Var;
        esy esyVar = new esy();
        esyVar.f27720a = im10Var;
        n250 n250VarM30378a15 = n250.m30378a(ln00.m29097a(en00Var, n500Var2));
        n250 n250VarM30378a16 = n250.m30378a(ql10.m34014a(n250VarM30378a14, n250VarM30378a15));
        n250 n250Var8 = t600Var.f85377d0;
        n250 n250Var9 = t600Var.f85337F;
        r720 r720VarM34389a = r720.m34389a(x320.m38768b(qn00VarM34031b, n250Var8, n500Var2, n250Var9), n250Var4);
        o820 o820VarM31282a = o820.m31282a(fc20.m20333a(n500Var2), n250Var4);
        n250 n250Var10 = t600Var.f85404r;
        n250 n250Var11 = t600Var.f85418y;
        s720 s720VarM35153a = s720.m35153a(o420.m31208b(n250Var10, n250Var11, t600Var.f85379e0), n250Var4);
        g820 g820VarM21148a = g820.m21148a(na20.m30541a(n500Var2), n250Var4);
        oc20 oc20Var = t600Var.f85381f0;
        n250 n250Var12 = t600Var.f85383g0;
        n250 n250Var13 = t600Var.f85385h0;
        q820 q820VarM33771a = q820.m33771a(oc20Var, n250Var12, n250Var13);
        b820 b820VarM2560a = b820.m2560a(t600Var.f85387i0, t600Var.f85389j0, n250Var13, n250Var4);
        t820 t820VarM35835a = t820.m35835a(t600Var.f85391k0, t600Var.f85393l0, n250Var13, n250Var4);
        v820 v820VarM37206a = v820.m37206a(n250Var8, n250Var4);
        w820 w820VarM37876a = w820.m37876a(t600Var.f85395m0, t600Var.f85397n0, n250Var13, n250Var4);
        c820 c820VarM3687a = c820.m3687a(t600Var.f85399o0, n250Var4);
        m820 m820VarM29604a = m820.m29604a(t600Var.f85401p0, n250Var13, n250Var4);
        p820 p820VarM32781a = p820.m32781a(jc20.m26169a(t600Var.f85403q0), n250Var4);
        s820 s820VarM35172a = s820.m35172a(sd20.m35239b(t600Var.f85420z, n500Var2), n250Var4);
        h820 h820VarM22005a = h820.m22005a(n250Var4);
        n820 n820VarM30505a = n820.m30505a(xb20.m38918a(t600Var.f85405r0), n250Var4);
        z720 z720VarM46590a = z720.m46590a(t600Var.f85407s0, t600Var.f85409t0, n250Var13, n250Var4);
        u820 u820VarM36478a = u820.m36478a(je20.m26212a(n500Var2), n250Var4);
        p250 p250Var = p250.f70727b;
        d820 d820VarM18036a = d820.m18036a(g620.m21069a(p250Var), n250Var4);
        f820 f820VarM20285a = f820.m20285a(z620.m46566b(qn00VarM34031b, t600Var.f85327A, n250VarM30378a8), n250Var4);
        e820 e820VarM19090a = e820.m19090a(n250Var4);
        n250 n250Var14 = t600Var.f85333D;
        l820 l820VarM28752a = l820.m28752a(kb20.m27068a(n250Var14), n250Var4);
        j820 j820VarM26080a = j820.m26080a(za20.m46648a(qn00VarM34031b), n250Var4);
        q720 q720VarM33758a = q720.m33758a(n320.m30396b(qn00VarM34031b, t600Var.f85365V), n250Var4);
        p720 p720VarM32778a = p720.m32778a(t600Var.f85411u0, t600Var.f85413v0, n250Var13);
        r820 r820VarM34421a = r820.m34421a(cd20.m3809b(qn00VarM34031b, n500Var2, j600Var), n250Var4);
        a820 a820VarM341a = a820.m341a(t600Var.f85415w0, t600Var.f85417x0, n250Var13, n250Var4);
        i820 i820VarM22911a = i820.m22911a(va20.m37232a(n500Var2), n500Var2);
        k820 k820VarM26986a = k820.m26986a(t600Var.f85421z0, t600Var.f85328A0, n250Var13, n250Var4);
        y720 y720VarM39457a = y720.m39457a(s420.m35092a(n500Var2), n250Var4);
        n250 n250VarM30378a17 = n250.m30378a(wj00.m38148a(n250.m30378a(bi00.m2884a(qn00VarM34031b, n250Var3, m600Var)), n250Var3));
        on00 on00VarM31633a = on00.m31633a(n250VarM30378a17);
        n250 n250VarM30378a18 = n250.m30378a(xo20.m39070a(n500Var2, m600Var));
        n250 n250Var15 = t600Var.f85410u;
        n250 n250Var16 = t600Var.f85330B0;
        n250 n250Var17 = t600Var.f85332C0;
        o520 o520VarM31217a = o520.m31217a(n500Var2, on00VarM31633a, n250Var15, n250VarM30378a17, n250VarM30378a18, qn00VarM34031b, n250VarM30378a9, n250Var16, n250Var17);
        j320 j320VarM25900a = j320.m25900a(qn00VarM34031b, n250Var3, n250Var17);
        liy liyVar = new liy();
        liyVar.f57916a = ocyVar;
        a420 a420VarM196a = a420.m196a(n250.m30378a(liyVar));
        yc20 yc20VarM45859a = yc20.m45859a(mn00.m29922a(en00Var));
        fe20 fe20VarM20387a = fe20.m20387a(p250Var);
        w420 w420VarM37817a = w420.m37817a(qn00VarM34031b, m600Var);
        s320 s320VarM35085a = s320.m35085a(n250.m30378a(pl10.m33147a(qn00VarM34031b, n250Var2, n500Var2, n250Var17)), n250Var4);
        od20 od20VarM31372a = od20.m31372a(n250Var4, n250VarM30378a8, t600Var.f85408t, n250VarM30378a15, qn00VarM34031b, n250.m30378a(v020.m37095a(n250Var10)), n250Var10, t600Var.f85412v);
        fd20 fd20VarM20368a = fd20.m20368a(n250VarM30378a7);
        g520 g520VarM21060a = g520.m21060a(n500Var2, n250Var9, n250Var4);
        mf20 mf20VarM29717a = mf20.m29717a(h500Var, n500Var2, n250Var4, mt10.m30175a(n500Var2), qn00VarM34031b, j600Var);
        a350 a350VarM2382a3 = b350.m2382a(39, 2);
        a350VarM2382a3.m173a(r720VarM34389a);
        a350VarM2382a3.m173a(o820VarM31282a);
        a350VarM2382a3.m173a(s720VarM35153a);
        a350VarM2382a3.m173a(g820VarM21148a);
        a350VarM2382a3.m173a(q820VarM33771a);
        a350VarM2382a3.m173a(b820VarM2560a);
        a350VarM2382a3.m173a(t820VarM35835a);
        a350VarM2382a3.m173a(v820VarM37206a);
        a350VarM2382a3.m173a(w820VarM37876a);
        a350VarM2382a3.m173a(c820VarM3687a);
        a350VarM2382a3.m173a(m820VarM29604a);
        a350VarM2382a3.m173a(p820VarM32781a);
        a350VarM2382a3.m173a(s820VarM35172a);
        a350VarM2382a3.m173a(h820VarM22005a);
        a350VarM2382a3.m173a(n820VarM30505a);
        a350VarM2382a3.m173a(z720VarM46590a);
        a350VarM2382a3.m173a(u820VarM36478a);
        a350VarM2382a3.m173a(d820VarM18036a);
        a350VarM2382a3.m173a(f820VarM20285a);
        a350VarM2382a3.m174b(e820VarM19090a);
        a350VarM2382a3.m173a(l820VarM28752a);
        a350VarM2382a3.m173a(j820VarM26080a);
        a350VarM2382a3.m173a(q720VarM33758a);
        a350VarM2382a3.m173a(p720VarM32778a);
        a350VarM2382a3.m173a(r820VarM34421a);
        a350VarM2382a3.m173a(a820VarM341a);
        a350VarM2382a3.m174b(i820VarM22911a);
        a350VarM2382a3.m173a(k820VarM26986a);
        a350VarM2382a3.m173a(y720VarM39457a);
        a350VarM2382a3.m173a(o520VarM31217a);
        a350VarM2382a3.m173a(j320VarM25900a);
        a350VarM2382a3.m173a(a420VarM196a);
        a350VarM2382a3.m173a(yc20VarM45859a);
        a350VarM2382a3.m173a(fe20VarM20387a);
        a350VarM2382a3.m173a(w420VarM37817a);
        a350VarM2382a3.m173a(s320VarM35085a);
        a350VarM2382a3.m173a(t600Var.f85334D0);
        a350VarM2382a3.m173a(od20VarM31372a);
        a350VarM2382a3.m173a(fd20VarM20368a);
        a350VarM2382a3.m173a(g520VarM21060a);
        a350VarM2382a3.m173a(mf20VarM29717a);
        b350 b350VarM175c2 = a350VarM2382a3.m175c();
        dt20 dt20Var = new dt20();
        dt20Var.f24834a = n250Var6;
        n250 n250VarM30378a19 = n250.m30378a(dt20Var);
        v700Var.f91185a = n250VarM30378a19;
        pe20 pe20VarM32991b = pe20.m32991b(n250VarM30378a19, n500Var2, b350VarM175c2);
        n250 n250VarM30378a20 = n250.m30378a(uj00.m36716a(n250.m30378a(ik00.m23130a(n250Var3, n250Var16, qn00VarM34031b, n250VarM30378a7))));
        a350 a350VarM2382a4 = b350.m2382a(0, 1);
        a350VarM2382a4.m174b(n250VarM30378a20);
        n250 n250VarM30378a21 = n250.m30378a(cu00.m17479a(a350VarM2382a4.m175c()));
        n250 n250Var18 = t600Var.f85386i;
        n250 n250Var19 = t600Var.f85388j;
        an00 an00Var = new an00();
        an00Var.f2788a = n250VarM30378a14;
        an00Var.f2789b = j600Var;
        an00Var.f2790c = n250Var18;
        an00Var.f2791d = tl10VarM36027a;
        an00Var.f2792e = n250Var19;
        an00Var.f2793f = n250VarM30378a16;
        an00Var.f2794g = h500Var;
        an00Var.f2795h = n250VarM30378a2;
        an00Var.f2796i = pe20VarM32991b;
        an00Var.f2797j = qn00VarM34031b;
        an00Var.f2798k = n250VarM30378a21;
        n250 n250Var20 = t600Var.f85364U;
        pm60 pm60Var = new pm60();
        pm60Var.f72581a = n250VarM30378a9;
        pm60Var.f72582b = n250Var20;
        pm60Var.f72583c = n250VarM30378a7;
        n250 n250VarM30378a22 = n250.m30378a(pm60Var);
        tjy tjyVar = new tjy();
        tjyVar.f86403a = n250VarM30378a22;
        n250 n250VarM30378a23 = n250.m30378a(tjyVar);
        n250 n250VarM30378a24 = n250.m30378a(rl00.m34629a(n500Var2, qn00VarM34031b, j600Var, h500Var, n250Var11, n250Var6, n250Var14));
        vl00 vl00Var = new vl00();
        vl00Var.f92150a = n250VarM30378a24;
        n250 n250VarM30378a25 = n250.m30378a(vl00Var);
        n250 n250Var21 = t600Var.f85335E;
        tl00 tl00Var = new tl00();
        tl00Var.f86537a = n250Var21;
        n250 n250VarM30378a26 = n250.m30378a(tl00Var);
        n250 n250VarM30378a27 = n250.m30378a(kd10.m27089a(n250VarM30378a9, n250Var, n500Var2));
        rd10 rd10Var = new rd10();
        rd10Var.f77680a = n250VarM30378a27;
        n250 n250VarM30378a28 = n250.m30378a(rd10Var);
        n250 n250VarM30378a29 = n250.m30378a(cl10.m4109a(n500Var2, t600Var.f85394m));
        ol10 ol10Var = new ol10();
        ol10Var.f67825a = n250VarM30378a29;
        n250 n250VarM30378a30 = n250.m30378a(ol10Var);
        a350 a350VarM2382a5 = b350.m2382a(5, 0);
        a350VarM2382a5.m173a(n250VarM30378a23);
        a350VarM2382a5.m173a(n250VarM30378a25);
        a350VarM2382a5.m173a(n250VarM30378a26);
        a350VarM2382a5.m173a(n250VarM30378a28);
        a350VarM2382a5.m173a(n250VarM30378a30);
        b350 b350VarM175c3 = a350VarM2382a5.m175c();
        yx00 yx00Var = new yx00();
        yx00Var.f119405a = b350VarM175c3;
        n250 n250VarM30378a31 = n250.m30378a(yx00Var);
        fly flyVar = new fly();
        flyVar.f29829a = n250VarM30378a14;
        flyVar.f29830b = esyVar;
        flyVar.f29831c = an00Var;
        flyVar.f29832d = n250VarM30378a31;
        v700Var.f91186b = n250.m30378a(flyVar);
        return v700Var;
    }

    /* JADX INFO: renamed from: q5 */
    public final ty30 m21053q5(String str) {
        a910[] a910VarArr = new a910[1];
        ListenableFuture listenableFutureM26520b = this.f31552h.m26520b();
        k0y k0yVar = new k0y();
        k0yVar.f46629a = this;
        k0yVar.f46630b = a910VarArr;
        k0yVar.f46631c = str;
        ux30 ux30Var = this.f31553i;
        vx30 vx30VarM39315h = xy30.m39315h(listenableFutureM26520b, k0yVar, ux30Var);
        cax caxVar = new cax();
        caxVar.f8722c = this;
        caxVar.f8723d = a910VarArr;
        vx30VarM39315h.addListener(caxVar, ux30Var);
        return xy30.m39312e(xy30.m39316i((ty30) xy30.m39314g(ty30.m36262q(vx30VarM39315h), ((Integer) bry.f7301e.f7304c.m39411a(a5z.f583H8)).intValue(), TimeUnit.MILLISECONDS, this.f31554j), kvx.f55910a, ux30Var), Exception.class, wxx.f96158a, ux30Var);
    }
}
