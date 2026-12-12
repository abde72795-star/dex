package p000;

import android.net.Uri;
import android.util.Pair;
import com.google.common.util.concurrent.AbstractRunnableC4210d;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p560 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ m960 f71035c;

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        m960 m960Var;
        dl50 dl50Var;
        i060 i060Var;
        m960 m960Var2 = this.f71035c;
        dl50 dl50Var2 = m960Var2.f59911b;
        String str = m960Var2.f59912c;
        gz60 gz60Var = ac60.f1911a;
        ul60 ul60VarM37369a = vm60.m37369a(dl50Var2.f24223b);
        ul60VarM37369a.m36755a("phenotype");
        ul60VarM37369a.m36756b("all_accounts.pb");
        Uri uriM36757c = ul60VarM37369a.m36757c();
        if (uriM36757c == null) {
            khv.m27187s("Null uri");
            return;
        }
        i060 i060VarM22685v = i060.m22685v();
        if (i060VarM22685v == null) {
            khv.m27187s("Null schema");
            return;
        }
        gz60 gz60Var2 = ac60.f1911a;
        n6k n6kVar = new n6k();
        n6kVar.f62636c = gz60Var2;
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        tr60 tr60Var = new tr60();
        tr60Var.f87046a = uriM36757c;
        tr60Var.f87047b = i060VarM22685v;
        tr60Var.f87048c = n6kVar;
        tr60Var.f87049d = eelVar;
        nt60 nt60Var = ac60.f1913c;
        if (nt60Var == null) {
            synchronized (ac60.f1912b) {
                try {
                    nt60Var = ac60.f1913c;
                    if (nt60Var == null) {
                        HashMap map = new HashMap();
                        a6g a6gVarM18401a = dl50Var2.m18401a();
                        fl60 fl60Var = (fl60) dl50Var2.f24227f.get();
                        yt60 yt60Var = yt60.f118992a;
                        map.containsKey("singleproc");
                        map.put("singleproc", yt60Var);
                        nt60 nt60Var2 = new nt60();
                        nt60Var2.f64380a = new ConcurrentHashMap();
                        nt60Var2.f64381b = a6gVarM18401a;
                        nt60Var2.f64382c = fl60Var;
                        nt60Var2.f64384e = map;
                        map.isEmpty();
                        nt60Var2.f64383d = jt60.f45976a;
                        ac60.f1913c = nt60Var2;
                        nt60Var = nt60Var2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ConcurrentHashMap concurrentHashMap = nt60Var.f64380a;
        Pair pairCreate = (Pair) concurrentHashMap.get(uriM36757c);
        if (pairCreate == null) {
            uriM36757c.isHierarchical();
            String lastPathSegment = uriM36757c.getLastPathSegment();
            if (lastPathSegment == null) {
                lastPathSegment = "";
            }
            int iLastIndexOf = lastPathSegment.lastIndexOf(46);
            (iLastIndexOf == -1 ? "" : lastPathSegment.substring(iLastIndexOf + 1)).equals("pb");
            yt60 yt60Var2 = (yt60) nt60Var.f64384e.get("singleproc");
            String lastPathSegment2 = uriM36757c.getLastPathSegment();
            String strSubstring = lastPathSegment2 != null ? lastPathSegment2 : "";
            int iLastIndexOf2 = strSubstring.lastIndexOf(46);
            if (iLastIndexOf2 != -1) {
                strSubstring = strSubstring.substring(0, iLastIndexOf2);
            }
            C10922u2 c10922u2M9171x = AbstractRunnableC4210d.m9171x(kda.m27094c(uriM36757c), nt60Var.f64383d, ce7.f8988c);
            a6g a6gVar = nt60Var.f64381b;
            fl60 fl60Var2 = nt60Var.f64382c;
            yt60Var2.getClass();
            t7x t7xVarM35834a = t7x.m35834a();
            mz60 mz60Var = new mz60();
            mz60Var.f62011a = i060VarM22685v;
            if (t7xVarM35834a == null) {
                khv.m27187s("Null extensionRegistryLite");
                return;
            }
            mz60Var.f62012b = t7xVarM35834a;
            zub zubVarM27094c = kda.m27094c(uriM36757c);
            dl50Var = dl50Var2;
            p270 p270Var = new p270();
            lw60 lw60Var = new lw60();
            lw60Var.f58988h = new Object();
            wr8 wr8Var = new wr8();
            i060Var = i060VarM22685v;
            m960Var = m960Var2;
            zub zubVar = zub.f122156d;
            wr8Var.f95584a = new AtomicReference(zubVar);
            wr8Var.f95585b = new vr8();
            lw60Var.f58989i = wr8Var;
            lw60Var.f58990j = null;
            lw60Var.f58981a = strSubstring;
            lw60Var.f58982b = kda.m27095d(zubVarM27094c);
            lw60Var.f58983c = mz60Var;
            lw60Var.f58984d = b6g.m2493a(a6gVar);
            lw60Var.f58985e = fl60Var2;
            lw60Var.f58986f = n6kVar;
            lw60Var.f58987g = p270Var;
            bt60 bt60Var = new bt60();
            tw60 tw60Var = new tw60();
            tw60Var.f87450b = bt60Var;
            bt60Var.f7427f = new n070(tw60Var);
            Object obj = new Object();
            bt60Var.f7428g = obj;
            bt60Var.f7430i = new ArrayList();
            bt60Var.f7424c = lw60Var;
            bt60Var.f7423b = c10922u2M9171x;
            bt60Var.f7422a = strSubstring;
            hw60 hw60Var = new hw60();
            hw60Var.f36450a = lw60Var;
            bt60Var.f7426e = new n070(hw60Var);
            wr8 wr8Var2 = new wr8();
            wr8Var2.f95584a = new AtomicReference(zubVar);
            wr8Var2.f95585b = new vr8();
            bt60Var.f7425d = wr8Var2;
            bt60Var.f7429h = new p270();
            lx60 lx60Var = new lx60();
            lx60Var.f59028a = bt60Var;
            synchronized (obj) {
                bt60Var.f7430i.add(lx60Var);
            }
            if (!eelVar.isEmpty()) {
                zs60 zs60Var = new zs60();
                zs60Var.f121899a = eelVar;
                zs60Var.f121900b = a6gVar;
                synchronized (obj) {
                    bt60Var.f7430i.add(zs60Var);
                }
            }
            pairCreate = Pair.create(bt60Var, tr60Var);
            Pair pair = (Pair) concurrentHashMap.putIfAbsent(uriM36757c, pairCreate);
            if (pair != null) {
                pairCreate = pair;
            }
        } else {
            m960Var = m960Var2;
            dl50Var = dl50Var2;
            i060Var = i060VarM22685v;
        }
        bt60 bt60Var2 = (bt60) pairCreate.first;
        tr60 tr60Var2 = (tr60) pairCreate.second;
        if (!tr60Var.equals(tr60Var2)) {
            String strM45950a = yep.m45950a("ProtoDataStoreConfig<%s> doesn't match previous call [uri=%s] [%s]", i060.class.getSimpleName(), uriM36757c);
            uriM36757c.equals(tr60Var2.f87046a);
            i060Var.equals(tr60Var2.f87047b);
            n6kVar.equals(tr60Var2.f87048c);
            eelVar.equals(tr60Var2.f87049d);
            khv.m27192x(yep.m45950a(strM45950a, "unknown"));
            return;
        }
        vb60 vb60Var = new vb60();
        vb60Var.f91454c = str;
        C10944v2 c10944v2M3261a = bt60Var2.m3261a(vb60Var, dl50Var.m18401a());
        e660 e660Var = new e660();
        e660Var.f25906c = m960Var;
        e660Var.f25907d = c10944v2M3261a;
        c10944v2M3261a.addListener(e660Var, dl50Var.m18401a());
    }
}
