package p000;

import android.content.Context;
import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.impl.C8682P2;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vzz implements adz {

    /* JADX INFO: renamed from: a */
    public boolean f93359a;

    /* JADX INFO: renamed from: b */
    public static int m37742b(Context context, Map map, String str, int i) {
        String str2 = (String) map.get(str);
        if (str2 != null) {
            try {
                z920 z920Var = nly.f63705g.f63706a;
                i = z920.m46628b(Integer.parseInt(str2), context);
            } catch (NumberFormatException unused) {
                String strM18442o = dm4.m18442o(new StringBuilder(str.length() + 34 + str2.length()), "Could not parse ", str, " in a video GMSG: ", str2);
                int i2 = we10.f94508b;
                we10.m37971i(strM18442o);
            }
        }
        if (we10.m37965c()) {
            int length = str.length();
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + length + 30 + String.valueOf(str2).length() + 6 + 1);
            dm4.m18424A(sb, "Parse pixels for ", str, ", got string ", str2);
            sb.append(", int ");
            sb.append(i);
            sb.append(".");
            we10.m37963a(sb.toString());
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static void m37743c(zxz zxzVar, Map map) {
        sxz sxzVar = zxzVar.f122377i;
        String str = (String) map.get("minBufferMs");
        String str2 = (String) map.get("maxBufferMs");
        String str3 = (String) map.get("bufferForPlaybackMs");
        String str4 = (String) map.get("bufferForPlaybackAfterRebufferMs");
        String str5 = (String) map.get("socketReceiveBufferSize");
        if (str != null) {
            try {
                int i = Integer.parseInt(str);
                if (sxzVar != null) {
                    sxzVar.mo22658B(i);
                }
            } catch (NumberFormatException unused) {
                String strM37484n = vqo.m37484n("Could not parse buffer parameters in loadControl video GMSG: (", str, ", ", str2, ")");
                int i2 = we10.f94508b;
                we10.m37971i(strM37484n);
                return;
            }
        }
        if (str2 != null) {
            int i3 = Integer.parseInt(str2);
            if (sxzVar != null) {
                sxzVar.mo22659C(i3);
            }
        }
        if (str3 != null) {
            int i4 = Integer.parseInt(str3);
            if (sxzVar != null) {
                sxzVar.mo22666a(i4);
            }
        }
        if (str4 != null) {
            int i5 = Integer.parseInt(str4);
            if (sxzVar != null) {
                sxzVar.mo22667d(i5);
            }
        }
        if (str5 != null) {
            int i6 = Integer.parseInt(str5);
            if (sxzVar == null) {
                return;
            }
            sxzVar.mo22668f(i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:284:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:287:0x070e  */
    /* JADX WARN: Code duplicated, block: B:290:0x0737  */
    /* JADX WARN: Code duplicated, block: B:291:0x073a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [android.view.ViewGroup, n300] */
    /* JADX WARN: Type inference failed for: r13v11, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout, zxz] */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v7, types: [android.view.View, sxz] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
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
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        int iMin;
        int iMin2;
        int i;
        ?? r1;
        View view;
        boolean zBooleanValue;
        String str;
        Object obj2;
        Integer numValueOf;
        boolean z;
        int i2;
        zxz zxzVar;
        sxz sxzVar;
        m200 m200Var = (m200) obj;
        String str2 = (String) map.get(HandleInvocationsFromAdViewer.KEY_ACTION);
        if (str2 == null) {
            int i3 = we10.f94508b;
            we10.m37971i("Action missing from video GMSG.");
            return;
        }
        Integer numValueOf2 = map.containsKey("playerId") ? Integer.valueOf(Integer.parseInt((String) map.get("playerId"))) : null;
        Integer numMo22678z = (m200Var.mo29447b0() == null || (zxzVar = m200Var.mo29447b0().f5135e) == null || (sxzVar = zxzVar.f122377i) == null) ? null : sxzVar.mo22678z();
        if (numValueOf2 != null && numMo22678z != null && !numValueOf2.equals(numMo22678z) && !str2.equals("load")) {
            int i4 = we10.f94508b;
            we10.m37970h("Event intended for player " + numValueOf2 + ", but sent to player " + numMo22678z + " - event ignored");
            return;
        }
        if (we10.m37975m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            String string = jSONObject.toString();
            StringBuilder sb = new StringBuilder(str2.length() + 13 + String.valueOf(string).length());
            sb.append("Video GMSG: ");
            sb.append(str2);
            sb.append(" ");
            sb.append(string);
            we10.m37966d(sb.toString());
        }
        if (str2.equals(C8682P2.f39932g)) {
            String str3 = (String) map.get("color");
            if (TextUtils.isEmpty(str3)) {
                we10.m37971i("Color parameter missing from background video GMSG.");
                return;
            }
            try {
                m200Var.setBackgroundColor(Color.parseColor(str3));
                return;
            } catch (IllegalArgumentException unused) {
                we10.m37971i("Invalid color parameter in background video GMSG.");
                return;
            }
        }
        if (str2.equals("playerBackground")) {
            String str4 = (String) map.get("color");
            if (TextUtils.isEmpty(str4)) {
                we10.m37971i("Color parameter missing from playerBackground video GMSG.");
                return;
            }
            try {
                m200Var.mo29437P(Color.parseColor(str4));
                return;
            } catch (IllegalArgumentException unused2) {
                we10.m37971i("Invalid color parameter in playerBackground video GMSG.");
                return;
            }
        }
        if (str2.equals("decoderProps")) {
            String str5 = (String) map.get("mimeTypes");
            if (str5 == null) {
                we10.m37971i("No MIME types specified for decoder properties inspection.");
                HashMap map2 = new HashMap();
                map2.put("event", "decoderProps");
                map2.put("error", "missingMimeTypes");
                m200Var.mo30393c("onVideoEvent", map2);
                return;
            }
            HashMap map3 = new HashMap();
            for (String str6 : str5.split(StringUtils.COMMA)) {
                map3.put(str6, zwz.m47048a(str6.trim()));
            }
            HashMap map4 = new HashMap();
            map4.put("event", "decoderProps");
            map4.put("mimeTypes", map3);
            m200Var.mo30393c("onVideoEvent", map4);
            return;
        }
        ayz ayzVarMo29447b0 = m200Var.mo29447b0();
        if (ayzVarMo29447b0 == null) {
            we10.m37971i("Could not get underlay container for a video GMSG.");
            return;
        }
        boolean zEquals = str2.equals(LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW);
        boolean zEquals2 = str2.equals("position");
        byte b = 1;
        if (zEquals || zEquals2) {
            Context context = m200Var.getContext();
            int iM37742b = m37742b(context, map, "x", 0);
            int iM37742b2 = m37742b(context, map, "y", 0);
            int iM37742b3 = m37742b(context, map, "w", -1);
            c4z c4zVar = a5z.f783T4;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                iMin = iM37742b3 == -1 ? m200Var.mo29454g0() : Math.min(iM37742b3, m200Var.mo29454g0());
                b = 1;
            } else {
                if (we10.m37965c()) {
                    int iMo29454g0 = m200Var.mo29454g0();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iM37742b).length() + yhv.m46015e(String.valueOf(iM37742b3).length() + 72, 4, String.valueOf(iMo29454g0)) + 1);
                    sb2.append("Calculate width with original width ");
                    sb2.append(iM37742b3);
                    sb2.append(", videoHost.getVideoBoundingWidth() ");
                    sb2.append(iMo29454g0);
                    sb2.append(", x ");
                    sb2.append(iM37742b);
                    sb2.append(".");
                    we10.m37963a(sb2.toString());
                }
                iMin = Math.min(iM37742b3, m200Var.mo29454g0() - iM37742b);
            }
            int iM37742b4 = m37742b(context, map, "h", -1);
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                iMin2 = iM37742b4 == -1 ? m200Var.mo29435N1() : Math.min(iM37742b4, m200Var.mo29435N1());
            } else {
                if (we10.m37965c()) {
                    int iMo29435N1 = m200Var.mo29435N1();
                    StringBuilder sb3 = new StringBuilder(String.valueOf(iM37742b2).length() + yhv.m46015e(String.valueOf(iM37742b4).length() + 75, 4, String.valueOf(iMo29435N1)) + 1);
                    sb3.append("Calculate height with original height ");
                    sb3.append(iM37742b4);
                    sb3.append(", videoHost.getVideoBoundingHeight() ");
                    sb3.append(iMo29435N1);
                    sb3.append(", y ");
                    sb3.append(iM37742b2);
                    sb3.append(".");
                    we10.m37963a(sb3.toString());
                }
                iMin2 = Math.min(iM37742b4, m200Var.mo29435N1() - iM37742b2);
            }
            try {
                i = Integer.parseInt((String) map.get("player"));
            } catch (NumberFormatException unused3) {
                i = 0;
            }
            boolean z2 = Boolean.parseBoolean((String) map.get("spherical"));
            if (!zEquals || ayzVarMo29447b0.f5135e != null) {
                int i5 = iMin2;
                zxz zxzVar2 = ayzVarMo29447b0.f5135e;
                if (zxzVar2 != null) {
                    zxzVar2.m47063l(iM37742b, iM37742b2, iMin, i5);
                    return;
                }
                return;
            }
            qyz qyzVar = new qyz((String) map.get("flags"));
            if (ayzVarMo29447b0.f5135e == null) {
                n300 n300Var = ayzVarMo29447b0.f5132b;
                u300 u300Var = n300Var.f62316c;
                h5z.m21951a(u300Var.f87971N.f62572b, u300Var.f87969L, "vpr2");
                Context context2 = ayzVarMo29447b0.f5131a;
                p5z p5zVar = n300Var.f62316c.f87971N.f62572b;
                tf10 tf10Var = ayzVarMo29447b0.f5134d;
                ?? zxzVar3 = new zxz(context2);
                zxzVar3.f122371c = n300Var;
                zxzVar3.f122374f = p5zVar;
                ?? frameLayout = new FrameLayout(context2);
                zxzVar3.f122372d = frameLayout;
                c4z c4zVar2 = a5z.f1230t;
                y4z y4zVar = bry.f7301e.f7304c;
                if (((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue()) {
                    frameLayout.setBackgroundColor(-16777216);
                }
                zxzVar3.addView(frameLayout, new FrameLayout.LayoutParams(-1, -1));
                cyz cyzVar = n300Var.f62316c.f87991i.f5010a;
                u300 u300Var2 = n300Var.f62316c;
                ryz ryzVar = new ryz(context2, u300Var2.f87989g, u300Var2.m36328v0(), p5zVar, n300Var.f62316c.f87969L);
                if (i == 3) {
                    c200 c200Var = new c200(context2);
                    c200Var.f8154i = b;
                    c200Var.f8153h = false;
                    c200Var.f8150e = ryzVar;
                    ryzVar.m34982a(c200Var);
                    obj2 = c200Var;
                } else {
                    if (i == 2) {
                        n300Var.f62316c.mo29421H().getClass();
                        hzz hzzVar = new hzz(context2);
                        hzzVar.f36792o = 1;
                        hzzVar.f36782e = n300Var;
                        hzzVar.f36783f = ryzVar;
                        hzzVar.f36794q = z2;
                        hzzVar.f36784g = qyzVar;
                        ryzVar.m34982a(hzzVar);
                        hzzVar.f36785h = tf10Var;
                        obj2 = hzzVar;
                    } else {
                        boolean zM37816b = n300Var.f62316c.mo29421H().m37816b();
                        u300 u300Var3 = n300Var.f62316c;
                        ryz ryzVar2 = new ryz(context2, u300Var3.f87989g, u300Var3.m36328v0(), p5zVar, n300Var.f62316c.f87969L);
                        rxz rxzVar = new rxz(context2);
                        rxzVar.f81611i = 0;
                        rxzVar.f81612j = 0;
                        rxzVar.f81622t = false;
                        rxzVar.f81623u = null;
                        rxzVar.f81607e = n300Var;
                        rxzVar.f81608f = ryzVar2;
                        rxzVar.f81619q = z2;
                        rxzVar.f81609g = zM37816b;
                        ryzVar2.m34982a(rxzVar);
                        rxzVar.f81610h = tf10Var;
                        r1 = rxzVar;
                    }
                    zxzVar3.f122377i = r1;
                    view = new View(context2);
                    zxzVar3.f122373e = view;
                    view.setBackgroundColor(0);
                    frameLayout.addView(r1, new FrameLayout.LayoutParams(-1, -1, 17));
                    if (((Boolean) y4zVar.m39411a(a5z.f1316y0)).booleanValue()) {
                        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                        frameLayout.bringChildToFront(view);
                    }
                    if (((Boolean) y4zVar.m39411a(a5z.f1265v0)).booleanValue()) {
                        zxzVar3.m47052a();
                    }
                    zxzVar3.f122387s = new ImageView(context2);
                    zxzVar3.f122376h = ((Long) y4zVar.m39411a(a5z.f456A0)).longValue();
                    zBooleanValue = ((Boolean) y4zVar.m39411a(a5z.f1299x0)).booleanValue();
                    zxzVar3.f122381m = zBooleanValue;
                    if (true != zBooleanValue) {
                        str = CommonUrlParts.Values.FALSE_INTEGER;
                    } else {
                        str = "1";
                    }
                    p5zVar.m32760c("spinner_used", str);
                    syz syzVar = new syz();
                    syzVar.f84567d = false;
                    syzVar.f84566c = zxzVar3;
                    zxzVar3.f122375g = syzVar;
                    r1.mo3503j(zxzVar3);
                    ayzVarMo29447b0.f5135e = zxzVar3;
                    ayzVarMo29447b0.f5133c.addView(zxzVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                    ayzVarMo29447b0.f5135e.m47063l(iM37742b, iM37742b2, iMin, iMin2);
                    n300Var.f62316c.f87998p.f37231n = false;
                }
                r1 = obj2;
                zxzVar3.f122377i = r1;
                view = new View(context2);
                zxzVar3.f122373e = view;
                view.setBackgroundColor(0);
                frameLayout.addView(r1, new FrameLayout.LayoutParams(-1, -1, 17));
                if (((Boolean) y4zVar.m39411a(a5z.f1316y0)).booleanValue()) {
                    frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                    frameLayout.bringChildToFront(view);
                }
                if (((Boolean) y4zVar.m39411a(a5z.f1265v0)).booleanValue()) {
                    zxzVar3.m47052a();
                }
                zxzVar3.f122387s = new ImageView(context2);
                zxzVar3.f122376h = ((Long) y4zVar.m39411a(a5z.f456A0)).longValue();
                zBooleanValue = ((Boolean) y4zVar.m39411a(a5z.f1299x0)).booleanValue();
                zxzVar3.f122381m = zBooleanValue;
                if (true != zBooleanValue) {
                    str = CommonUrlParts.Values.FALSE_INTEGER;
                } else {
                    str = "1";
                }
                p5zVar.m32760c("spinner_used", str);
                syz syzVar2 = new syz();
                syzVar2.f84567d = false;
                syzVar2.f84566c = zxzVar3;
                zxzVar3.f122375g = syzVar2;
                r1.mo3503j(zxzVar3);
                ayzVarMo29447b0.f5135e = zxzVar3;
                ayzVarMo29447b0.f5133c.addView(zxzVar3, 0, new ViewGroup.LayoutParams(-1, -1));
                ayzVarMo29447b0.f5135e.m47063l(iM37742b, iM37742b2, iMin, iMin2);
                n300Var.f62316c.f87998p.f37231n = false;
            }
            zxz zxzVar4 = ayzVarMo29447b0.f5135e;
            if (zxzVar4 != null) {
                m37743c(zxzVar4, map);
                return;
            }
            return;
        }
        x300 x300VarMo29405A1 = m200Var.mo29405A1();
        if (x300VarMo29405A1 != null) {
            if (str2.equals("timeupdate")) {
                String str7 = (String) map.get("currentTime");
                if (str7 == null) {
                    we10.m37971i("currentTime parameter missing from timeupdate video GMSG.");
                    return;
                }
                try {
                    float f = Float.parseFloat(str7);
                    synchronized (x300VarMo29405A1.f96610d) {
                        x300VarMo29405A1.f96618l = f;
                    }
                    return;
                } catch (NumberFormatException unused4) {
                    we10.m37971i("Could not parse currentTime parameter from timeupdate video GMSG: ".concat(str7));
                    return;
                }
            }
            if (str2.equals("skip")) {
                synchronized (x300VarMo29405A1.f96610d) {
                    z = x300VarMo29405A1.f96616j;
                    i2 = x300VarMo29405A1.f96613g;
                    x300VarMo29405A1.f96613g = 3;
                }
                hwz hwzVar = iwz.f43471f;
                v300 v300Var = new v300();
                v300Var.f90824c = x300VarMo29405A1;
                v300Var.f90825d = i2;
                v300Var.f90826e = 3;
                v300Var.f90827f = z;
                v300Var.f90828g = z;
                hwzVar.execute(v300Var);
                return;
            }
        }
        zxz zxzVar5 = ayzVarMo29447b0.f5135e;
        if (zxzVar5 == null) {
            HashMap map5 = new HashMap();
            map5.put("event", "no_video_view");
            m200Var.mo30393c("onVideoEvent", map5);
            return;
        }
        if (str2.equals("click")) {
            Context context3 = m200Var.getContext();
            int iM37742b5 = m37742b(context3, map, "x", 0);
            float fM37742b = m37742b(context3, map, "y", 0);
            long jUptimeMillis = SystemClock.uptimeMillis();
            MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iM37742b5, fM37742b, 0);
            sxz sxzVar2 = zxzVar5.f122377i;
            if (sxzVar2 != null) {
                sxzVar2.dispatchTouchEvent(motionEventObtain);
            }
            motionEventObtain.recycle();
            return;
        }
        if (str2.equals("currentTime")) {
            String str8 = (String) map.get("time");
            if (str8 == null) {
                we10.m37971i("Time parameter missing from currentTime video GMSG.");
                return;
            }
            try {
                int i6 = (int) (Float.parseFloat(str8) * 1000.0f);
                sxz sxzVar3 = zxzVar5.f122377i;
                if (sxzVar3 == null) {
                    return;
                }
                sxzVar3.mo22671q(i6);
                return;
            } catch (NumberFormatException unused5) {
                we10.m37971i("Could not parse time parameter from currentTime video GMSG: ".concat(str8));
                return;
            }
        }
        if (str2.equals("hide")) {
            zxzVar5.setVisibility(4);
            return;
        }
        if (str2.equals("remove")) {
            zxzVar5.setVisibility(8);
            return;
        }
        if (str2.equals("load")) {
            sxz sxzVar4 = zxzVar5.f122377i;
            if (sxzVar4 == null) {
                return;
            }
            if (TextUtils.isEmpty(zxzVar5.f122384p)) {
                zxzVar5.m47054c("no_src", new String[0]);
                return;
            } else {
                sxzVar4.mo22657A(zxzVar5.f122384p, zxzVar5.f122385q, numValueOf2);
                return;
            }
        }
        if (str2.equals("loadControl")) {
            m37743c(zxzVar5, map);
            return;
        }
        if (str2.equals("muted")) {
            boolean z3 = Boolean.parseBoolean((String) map.get("muted"));
            sxz sxzVar5 = zxzVar5.f122377i;
            if (z3) {
                if (sxzVar5 == null) {
                    return;
                }
                tyz tyzVar = sxzVar5.f84512d;
                tyzVar.f87662e = true;
                tyzVar.m36265a();
                sxzVar5.mo22677y();
                return;
            }
            if (sxzVar5 == null) {
                return;
            }
            tyz tyzVar2 = sxzVar5.f84512d;
            tyzVar2.f87662e = false;
            tyzVar2.m36265a();
            sxzVar5.mo22677y();
            return;
        }
        if (str2.equals("pause")) {
            sxz sxzVar6 = zxzVar5.f122377i;
            if (sxzVar6 == null) {
                return;
            }
            sxzVar6.mo3507n();
            return;
        }
        if (str2.equals("play")) {
            sxz sxzVar7 = zxzVar5.f122377i;
            if (sxzVar7 == null) {
                return;
            }
            sxzVar7.mo3506m();
            return;
        }
        if (str2.equals("show")) {
            zxzVar5.setVisibility(0);
            return;
        }
        if (!str2.equals("src")) {
            if (str2.equals("touchMove")) {
                Context context4 = m200Var.getContext();
                int iM37742b6 = m37742b(context4, map, "dx", 0);
                int iM37742b7 = m37742b(context4, map, "dy", 0);
                float f2 = iM37742b6;
                float f3 = iM37742b7;
                sxz sxzVar8 = zxzVar5.f122377i;
                if (sxzVar8 != null) {
                    sxzVar8.mo22672r(f2, f3);
                }
                if (this.f93359a) {
                    return;
                }
                m200Var.mo29410C1();
                this.f93359a = true;
                return;
            }
            if (!str2.equals("volume")) {
                if (str2.equals("watermark")) {
                    zxzVar5.m47052a();
                    return;
                } else {
                    we10.m37971i("Unknown video action: ".concat(str2));
                    return;
                }
            }
            String str9 = (String) map.get("volume");
            if (str9 == null) {
                we10.m37971i("Level parameter missing from volume video GMSG.");
                return;
            }
            try {
                float f4 = Float.parseFloat(str9);
                sxz sxzVar9 = zxzVar5.f122377i;
                if (sxzVar9 == null) {
                    return;
                }
                tyz tyzVar3 = sxzVar9.f84512d;
                tyzVar3.f87663f = f4;
                tyzVar3.m36265a();
                sxzVar9.mo22677y();
                return;
            } catch (NumberFormatException unused6) {
                we10.m37971i("Could not parse volume parameter from volume video GMSG: ".concat(str9));
                return;
            }
        }
        String str10 = (String) map.get("src");
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f747R2)).booleanValue() && TextUtils.isEmpty(str10)) {
            we10.m37971i("Src parameter missing from src video GMSG.");
            return;
        }
        if (map.containsKey("periodicReportIntervalMs")) {
            try {
                numValueOf = Integer.valueOf(Integer.parseInt((String) map.get("periodicReportIntervalMs")));
            } catch (NumberFormatException unused7) {
                we10.m37971i("Video gmsg invalid numeric parameter 'periodicReportIntervalMs': ".concat(String.valueOf((String) map.get("periodicReportIntervalMs"))));
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        String[] strArr = {str10};
        String str11 = (String) map.get("demuxed");
        if (str11 != null) {
            try {
                JSONArray jSONArray = new JSONArray(str11);
                ArrayList arrayList = new ArrayList();
                for (int i7 = 0; i7 < jSONArray.length(); i7++) {
                    String string2 = jSONArray.getString(i7);
                    if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f747R2)).booleanValue() || !TextUtils.isEmpty(string2)) {
                        arrayList.add(string2);
                    }
                }
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f747R2)).booleanValue() && arrayList.isEmpty()) {
                    StringBuilder sb4 = new StringBuilder(str11.length() + 41);
                    sb4.append("All demuxed URLs are empty for playback: ");
                    sb4.append(str11);
                    we10.m37971i(sb4.toString());
                    return;
                }
                strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
            } catch (JSONException unused8) {
                we10.m37971i("Malformed demuxed URL list for playback: ".concat(str11));
                strArr = new String[]{str10};
            }
        }
        if (numValueOf != null) {
            m200Var.mo29473w(numValueOf.intValue());
        }
        zxzVar5.f122384p = str10;
        zxzVar5.f122385q = strArr;
    }
}
