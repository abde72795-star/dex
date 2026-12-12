package p000;

import android.content.Context;
import android.os.Handler;
import android.util.Log;
import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.device.MimeTypes;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class evt implements fnq {

    /* JADX INFO: renamed from: a */
    public kgi f27991a;

    /* JADX INFO: renamed from: b */
    public Context f27992b;

    /* JADX INFO: renamed from: c */
    public Lazy f27993c;

    /* JADX INFO: renamed from: d */
    public wtt f27994d;

    /* JADX INFO: renamed from: e */
    public wtt f27995e;

    /* JADX INFO: renamed from: f */
    public wtt f27996f;

    /* JADX INFO: renamed from: g */
    public wtt f27997g;

    /* JADX INFO: renamed from: h */
    public if3 f27998h;

    /* JADX INFO: renamed from: i */
    public boolean f27999i;

    /* JADX INFO: renamed from: j */
    public int f28000j;

    /* JADX INFO: renamed from: k */
    public Object f28001k;

    /* JADX INFO: renamed from: l */
    public Handler f28002l;

    /* JADX INFO: renamed from: m */
    public boolean f28003m;

    /* JADX INFO: renamed from: n */
    public ArrayList f28004n;

    /* JADX INFO: renamed from: o */
    public boolean f28005o;

    /* JADX INFO: renamed from: p */
    public sxt f28006p;

    /* JADX INFO: renamed from: q */
    public bvt f28007q;

    /* JADX INFO: renamed from: r */
    public rut f28008r;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public static MapBuilder m19881m(String str, JSONObject jSONObject) {
        String strOptString = jSONObject.optString("pageUrl");
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        boolean z = false;
        if (!StringsKt.isBlank(strOptString)) {
            String strM33797b = q8f.m33797b(strOptString);
            if (strM33797b != null && Intrinsics.areEqual(strM33797b, q8f.m33797b(str))) {
                z = true;
            }
            if (!z && strM33797b != null) {
                strOptString = strM33797b.concat("/");
            }
            mapBuilderM27459c.put("Referer", strOptString);
            if (!z && strM33797b != null) {
                mapBuilderM27459c.put("Origin", strM33797b);
            }
        }
        String strOptString2 = jSONObject.optString("userAgent");
        if (StringsKt.isBlank(strOptString2)) {
            strOptString2 = null;
        }
        if (strOptString2 != null) {
        }
        if (z) {
            String strOptString3 = jSONObject.optString("cookie");
            String str2 = StringsKt.isBlank(strOptString3) ? null : strOptString3;
            if (str2 != null) {
                mapBuilderM27459c.put("Cookie", str2);
            }
        }
        return MapsKt.m27458b(mapBuilderM27459c);
    }

    /* JADX INFO: renamed from: n */
    public static boolean m19882n(String str) {
        return StringsKt__StringsJVMKt.startsWith$default(str, "http://", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "https://", false, 2, null);
    }

    /* JADX INFO: renamed from: x */
    public static List m19883x(JSONArray jSONArray) {
        if (jSONArray == null) {
            return CollectionsKt.m27447t();
        }
        IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = intRangeUntil.iterator();
        while (it.hasNext()) {
            String strOptString = jSONArray.optString(((IntIterator) it).nextInt());
            if (StringsKt.isBlank(strOptString)) {
                strOptString = null;
            }
            if (strOptString != null) {
                arrayList.add(strOptString);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: y */
    public static String m19884y(String str) {
        Object objCreateFailure;
        String string = str != null ? StringsKt.trim(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0 || Intrinsics.areEqual(string, AbstractJsonLexerKt.NULL) || Intrinsics.areEqual(string, "\"\"")) {
            return null;
        }
        if (StringsKt__StringsJVMKt.startsWith$default(string, "{", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(string, "[", false, 2, null)) {
            return string;
        }
        try {
            objCreateFailure = new JSONArray("[" + string + "]").getString(0);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        String str2 = (String) objCreateFailure;
        if (str2 == null || StringsKt.isBlank(str2)) {
            return null;
        }
        return str2;
    }

    /* JADX INFO: renamed from: z */
    public static ArrayList m19885z(JSONArray jSONArray) {
        Iterable iterableM27447t;
        if (jSONArray == null) {
            iterableM27447t = CollectionsKt.m27447t();
        } else {
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                if (jSONObjectOptJSONObject != null) {
                    String strOptString = jSONObjectOptJSONObject.optString("url");
                    bw3 bw3Var = new bw3(strOptString, jSONObjectOptJSONObject.optString("label"), jSONObjectOptJSONObject.optString("lang"), jSONObjectOptJSONObject.optBoolean(BuildConfig.FLAVOR));
                    if (!StringsKt.isBlank(strOptString)) {
                        arrayList.add(bw3Var);
                    }
                }
            }
            iterableM27447t = arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : iterableM27447t) {
            String str = ((bw3) obj).f7643a;
            if (StringsKt__StringsJVMKt.startsWith(str, "https://", true) || StringsKt__StringsJVMKt.startsWith(str, "http://", true)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: a */
    public final void mo19886a(if3 if3Var) {
        m19906w(false);
        this.f28004n.clear();
        this.f28002l.removeCallbacks(this.f28008r);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: b */
    public final void mo19887b(if3 if3Var, String str) {
        this.f27998h = if3Var;
        this.f28000j++;
        this.f28001k = null;
        this.f28004n.clear();
        this.f28002l.removeCallbacks(this.f28008r);
        m19906w(false);
        m19905v(false);
        if (m19882n(str)) {
            m19897l(false);
        }
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: c */
    public final void mo19888c(if3 if3Var, String str) {
        this.f27998h = if3Var;
        m19897l(false);
        Handler handler = this.f28002l;
        rut rutVar = this.f28008r;
        handler.removeCallbacks(rutVar);
        handler.postDelayed(rutVar, 3000L);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: d */
    public final void mo19889d(if3 if3Var) {
        this.f27998h = if3Var;
        this.f28000j++;
        this.f28001k = null;
        this.f28004n.clear();
        this.f28002l.removeCallbacks(this.f28008r);
        m19906w(false);
        m19905v(false);
        if (m19882n(if3Var.getUrl())) {
            m19897l(true);
        }
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: e */
    public final void mo19890e(int i) {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: f */
    public final void mo19891f(if3 if3Var, boolean z) {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: g */
    public final void mo19892g(if3 if3Var) {
        this.f27998h = if3Var;
        m19897l(false);
        m19906w(true);
        Handler handler = this.f28002l;
        bvt bvtVar = this.f28007q;
        handler.removeCallbacks(bvtVar);
        handler.postDelayed(bvtVar, 250L);
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: h */
    public final void mo19893h() {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: i */
    public final void mo19894i(String str, boolean z) {
    }

    @Override // p000.fnq
    /* JADX INFO: renamed from: j */
    public final void mo19895j() {
    }

    /* JADX INFO: renamed from: k */
    public final String m19896k(boolean z) {
        return "window.__rmVideo ? (window.__rmVideo.setFullscreenTakeover(" + this.f28006p.f84508b.getBoolean("use_player", true) + "), " + (z ? "window.__rmVideo.reannounce && window.__rmVideo.reannounce(), " : "") + "window.__rmVideo.count() + ',' + document.getElementsByTagName('video').length) : -1";
    }

    /* JADX INFO: renamed from: l */
    public final void m19897l(boolean z) {
        int i = this.f28000j;
        String strM19896k = m19896k(z);
        kgi kgiVar = this.f27991a;
        tut tutVar = new tut();
        tutVar.f87319c = i;
        tutVar.f87320d = this;
        kgiVar.mo27141i(strM19896k, tutVar);
    }

    /* JADX INFO: renamed from: o */
    public final String m19898o(String str, String str2, String str3) {
        Object objCreateFailure;
        if (StringsKt.isBlank(str3)) {
            if3 if3Var = this.f27998h;
            String url = if3Var != null ? if3Var.getUrl() : null;
            str3 = url == null ? "" : url;
        }
        Regex regex = r67.f77176a;
        String string = StringsKt.trim(str).toString();
        if (string.length() > 0 && !StringsKt__StringsJVMKt.equals(string, MimeTypes.BASE_TYPE_VIDEO, true) && !r67.m34365b(string, str2, str3)) {
            return string;
        }
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{str2, str3}).iterator();
        while (it.hasNext()) {
            String strM34366c = r67.m34366c((String) it.next());
            if (strM34366c != null) {
                try {
                    objCreateFailure = URLDecoder.decode(StringsKt__StringsJVMKt.replace$default(strM34366c, "+", "%2B", false, 4, (Object) null), "UTF-8");
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Object obj = strM34366c;
                if (!Result.m47859isFailureimpl(objCreateFailure)) {
                    obj = objCreateFailure;
                }
                String str4 = (String) obj;
                if (str4 == null) {
                    continue;
                } else {
                    String lowerCase = str4.toLowerCase(Locale.ROOT);
                    if (!((StringsKt__StringsJVMKt.endsWith$default(lowerCase, ".m3u8", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(lowerCase, ".mpd", false, 2, null)) ? r67.f77177b.matches(StringsKt__StringsKt.substringBeforeLast$default(lowerCase, '.', (String) null, 2, (Object) null)) : false)) {
                        return str4;
                    }
                }
            }
        }
        String strM34364a = r67.m34364a(str3);
        return (strM34364a == null && (strM34364a = r67.m34364a(str2)) == null) ? "" : strM34364a;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0046  */
    /* JADX INFO: renamed from: p */
    public final void m19899p(a7a a7aVar, y6a y6aVar) {
        zut zutVar;
        Object obj = a7aVar.f1495a;
        ArrayList arrayList = this.f28004n;
        if (y6aVar.f100079a <= 0) {
            return;
        }
        m19905v(true);
        if (y6aVar.f100080b <= 0) {
            return;
        }
        if (arrayList == null || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((zut) it.next()).f122175a, obj)) {
                }
            }
            boolean z = a7aVar.f1497c;
            zutVar = new zut();
            zutVar.f122175a = obj;
            zutVar.f122176b = z;
            arrayList.add(zutVar);
            if (!this.f28005o) {
                m19904u(zutVar);
            }
        } else {
            boolean z2 = a7aVar.f1497c;
            zutVar = new zut();
            zutVar.f122175a = obj;
            zutVar.f122176b = z2;
            arrayList.add(zutVar);
            if (!this.f28005o) {
                m19904u(zutVar);
            }
        }
        m19906w(true);
    }

    /* JADX INFO: renamed from: q */
    public final String m19900q(String str) {
        if3 if3Var = this.f27998h;
        if (if3Var != null) {
            String title = if3Var.getTitle();
            if (StringsKt.isBlank(title) || r67.m34365b(title, if3Var.getUrl())) {
                title = null;
            }
            if (title != null) {
                return title;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: r */
    public final avt m19901r(String str, a7a a7aVar) {
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString("url");
        if (strOptString == null) {
            return null;
        }
        if (!StringsKt__StringsJVMKt.startsWith(strOptString, "https://", true) && !StringsKt__StringsJVMKt.startsWith(strOptString, "http://", true)) {
            return null;
        }
        String strOptString2 = jSONObject.optString("title");
        o67 o67Var = p67.f71383c;
        String strOptString3 = jSONObject.optString("kind");
        o67Var.getClass();
        p67 p67VarM31241b = o67.m31241b(strOptString3);
        if (!a7aVar.f1497c) {
            strOptString2 = m19900q(strOptString2);
        } else if (StringsKt.isBlank(strOptString2)) {
            strOptString2 = m19900q("");
        }
        String strM19898o = m19898o(strOptString2, strOptString, jSONObject.optString("pageUrl"));
        ArrayList arrayListM19885z = m19885z(jSONObject.optJSONArray("tracks"));
        List listM19883x = m19883x(jSONObject.optJSONArray("alternates"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listM19883x) {
            String str2 = (String) obj;
            if (str2 != null && (StringsKt__StringsJVMKt.startsWith(str2, "https://", true) || StringsKt__StringsJVMKt.startsWith(str2, "http://", true))) {
                arrayList.add(obj);
            }
        }
        return new avt(new q67(strOptString, p67VarM31241b, strM19898o, "", 0, 0, 0, true, true, arrayListM19885z, arrayList), m19881m(strOptString, jSONObject), jSONObject.optLong("position"));
    }

    /* JADX INFO: renamed from: s */
    public final void m19902s() {
        Handler handler = this.f28002l;
        if (this.f28005o) {
            return;
        }
        this.f28005o = true;
        handler.removeCallbacks(this.f28007q);
        handler.removeCallbacks(this.f28008r);
    }

    /* JADX INFO: renamed from: t */
    public final void m19903t(stt sttVar) {
        Ref.IntRef intRef = new Ref.IntRef();
        Ref.IntRef intRef2 = new Ref.IntRef();
        kgi kgiVar = this.f27991a;
        nut nutVar = new nut();
        nutVar.f64537c = intRef;
        nutVar.f64538d = intRef2;
        nutVar.f64539e = sttVar;
        kgiVar.mo27141i("(function () { var n = 0; var media = document.querySelectorAll('video, audio'); for (var i = 0; i < media.length; i++) { var m = media[i]; if (m.paused || m.ended || m.muted || m.volume === 0) continue; try { m.pause(); n++; } catch (e) {} } if (window.__rmVideo) window.__rmVideo.poll(); return n; })()", nutVar);
    }

    /* JADX INFO: renamed from: u */
    public final void m19904u(zut zutVar) {
        Object objCreateFailure;
        int i = this.f28000j;
        vut vutVar = new vut();
        vutVar.f93047c = this;
        vutVar.f93048d = zutVar;
        try {
            kgi kgiVar = this.f27991a;
            Object obj = zutVar.f122175a;
            wut wutVar = new wut();
            wutVar.f95928c = i;
            wutVar.f95929d = this;
            wutVar.f95930e = vutVar;
            wutVar.f95931f = zutVar;
            kgiVar.mo27142k(obj, "window.__rmVideo ? window.__rmVideo.poll() : ''", wutVar);
            objCreateFailure = Unit.INSTANCE;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            Log.w("VideoDetector", "could not ask a frame: ".concat(thM47857exceptionOrNullimpl.getClass().getSimpleName()));
            vutVar.invoke();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m19905v(boolean z) {
        if (z == this.f27999i) {
            return;
        }
        this.f27999i = z;
        wtt wttVar = this.f27994d;
        if (wttVar != null) {
            wttVar.invoke(Boolean.valueOf(z));
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m19906w(boolean z) {
        bvt bvtVar = this.f28007q;
        Handler handler = this.f28002l;
        if (z == this.f28003m) {
            return;
        }
        this.f28003m = z;
        handler.removeCallbacks(bvtVar);
        if (!z || this.f28005o) {
            return;
        }
        handler.postDelayed(bvtVar, 700L);
    }
}
