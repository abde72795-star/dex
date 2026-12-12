package com.iab.omid.library.applovin.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.internal.C4387c;
import com.iab.omid.library.applovin.internal.C4395k;
import com.iab.omid.library.applovin.processor.C4399b;
import com.iab.omid.library.applovin.processor.InterfaceC4398a;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4410f;
import com.iab.omid.library.applovin.utils.C4412h;
import com.iab.omid.library.applovin.walking.async.C4420c;
import com.iab.omid.library.applovin.weakreference.C4426a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC4398a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f15282i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f15283j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f15284k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f15285l = new RunnableC4415b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f15286m = new RunnableC4416c();

    /* JADX INFO: renamed from: b */
    private int f15288b;

    /* JADX INFO: renamed from: h */
    private long f15294h;

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f15287a = new ArrayList();

    /* JADX INFO: renamed from: c */
    private boolean f15289c = false;

    /* JADX INFO: renamed from: d */
    private final List<C4426a> f15290d = new ArrayList();

    /* JADX INFO: renamed from: f */
    private C4417a f15292f = new C4417a();

    /* JADX INFO: renamed from: e */
    private C4399b f15291e = new C4399b();

    /* JADX INFO: renamed from: g */
    private C4424b f15293g = new C4424b(new C4420c());

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i, long j);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i, long j);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$a */
    public class RunnableC4414a implements Runnable {
        public RunnableC4414a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f15293g.m9705b();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$b */
    public class RunnableC4415b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m9667l();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.walking.TreeWalker$c */
    public class RunnableC4416c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f15284k != null) {
                TreeWalker.f15284k.post(TreeWalker.f15285l);
                TreeWalker.f15284k.postDelayed(TreeWalker.f15286m, 200L);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9655a(long j) {
        if (this.f15287a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f15287a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f15288b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f15288b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9656a(View view, InterfaceC4398a interfaceC4398a, JSONObject jSONObject, EnumC4425c enumC4425c, boolean z) {
        interfaceC4398a.mo9546a(view, jSONObject, this, enumC4425c == EnumC4425c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m9657a(String str, View view, JSONObject jSONObject) {
        InterfaceC4398a interfaceC4398aM9549b = this.f15291e.m9549b();
        String strM9679b = this.f15292f.m9679b(str);
        if (strM9679b != null) {
            JSONObject jSONObjectMo9545a = interfaceC4398aM9549b.mo9545a(view);
            C4407c.m9605a(jSONObjectMo9545a, str);
            C4407c.m9612b(jSONObjectMo9545a, strM9679b);
            C4407c.m9607a(jSONObject, jSONObjectMo9545a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m9658a(View view, JSONObject jSONObject) {
        C4417a.a aVarM9678b = this.f15292f.m9678b(view);
        if (aVarM9678b == null) {
            return false;
        }
        C4407c.m9603a(jSONObject, aVarM9678b);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private boolean m9661b(View view, JSONObject jSONObject) {
        String strM9681c = this.f15292f.m9681c(view);
        if (strM9681c == null) {
            return false;
        }
        C4407c.m9605a(jSONObject, strM9681c);
        C4407c.m9604a(jSONObject, Boolean.valueOf(this.f15292f.m9687e(view)));
        C4407c.m9611b(jSONObject, Boolean.valueOf(this.f15292f.m9683c(strM9681c)));
        this.f15292f.m9685d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m9663d() {
        m9655a(C4410f.m9629b() - this.f15294h);
    }

    /* JADX INFO: renamed from: e */
    private void m9664e() {
        this.f15288b = 0;
        this.f15290d.clear();
        this.f15289c = false;
        Iterator<C4366a> it = C4387c.m9478c().m9479a().iterator();
        while (it.hasNext()) {
            if (it.next().m9412g()) {
                this.f15289c = true;
                break;
            }
        }
        this.f15294h = C4410f.m9629b();
    }

    public static TreeWalker getInstance() {
        return f15282i;
    }

    /* JADX INFO: renamed from: i */
    private void m9665i() {
        if (f15284k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f15284k = handler;
            handler.post(f15285l);
            f15284k.postDelayed(f15286m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m9666k() {
        Handler handler = f15284k;
        if (handler != null) {
            handler.removeCallbacks(f15286m);
            f15284k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m9667l() {
        m9664e();
        m9668f();
        m9663d();
        C4395k.m9537b().m9538a();
    }

    @Override // com.iab.omid.library.applovin.processor.InterfaceC4398a.a
    /* JADX INFO: renamed from: a */
    public void mo9547a(View view, InterfaceC4398a interfaceC4398a, JSONObject jSONObject, boolean z) {
        EnumC4425c enumC4425cM9684d;
        TreeWalker treeWalker;
        if (C4412h.m9649f(view) && (enumC4425cM9684d = this.f15292f.m9684d(view)) != EnumC4425c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo9545a = interfaceC4398a.mo9545a(view);
            C4407c.m9607a(jSONObject, jSONObjectMo9545a);
            if (m9661b(view, jSONObjectMo9545a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m9658a(view, jSONObjectMo9545a);
                if (this.f15289c && enumC4425cM9684d == EnumC4425c.OBSTRUCTION_VIEW && !z2) {
                    this.f15290d.add(new C4426a(view));
                }
                treeWalker = this;
                treeWalker.m9656a(view, interfaceC4398a, jSONObjectMo9545a, enumC4425cM9684d, z2);
            }
            treeWalker.f15288b++;
        }
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15287a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f15287a.add(treeWalkerTimeLogger);
    }

    /* JADX INFO: renamed from: f */
    public void m9668f() {
        TreeWalker treeWalker;
        this.f15292f.m9686e();
        long jM9629b = C4410f.m9629b();
        InterfaceC4398a interfaceC4398aM9548a = this.f15291e.m9548a();
        if (this.f15292f.m9680b().size() > 0) {
            for (String str : this.f15292f.m9680b()) {
                JSONObject jSONObjectMo9545a = interfaceC4398aM9548a.mo9545a(null);
                m9657a(str, this.f15292f.m9676a(str), jSONObjectMo9545a);
                C4407c.m9614c(jSONObjectMo9545a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f15293g.m9704a(jSONObjectMo9545a, hashSet, jM9629b);
            }
        }
        if (this.f15292f.m9682c().size() > 0) {
            JSONObject jSONObjectMo9545a2 = interfaceC4398aM9548a.mo9545a(null);
            treeWalker = this;
            treeWalker.m9656a(null, interfaceC4398aM9548a, jSONObjectMo9545a2, EnumC4425c.PARENT_VIEW, false);
            C4407c.m9614c(jSONObjectMo9545a2);
            treeWalker.f15293g.m9706b(jSONObjectMo9545a2, treeWalker.f15292f.m9682c(), jM9629b);
            if (treeWalker.f15289c) {
                Iterator<C4366a> it = C4387c.m9478c().m9479a().iterator();
                while (it.hasNext()) {
                    it.next().m9406a(treeWalker.f15290d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f15293g.m9705b();
        }
        treeWalker.f15292f.m9677a();
    }

    /* JADX INFO: renamed from: g */
    public void m9669g() {
        m9666k();
    }

    /* JADX INFO: renamed from: h */
    public void m9670h() {
        m9665i();
    }

    /* JADX INFO: renamed from: j */
    public void m9671j() {
        m9669g();
        this.f15287a.clear();
        f15283j.post(new RunnableC4414a());
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15287a.contains(treeWalkerTimeLogger)) {
            this.f15287a.remove(treeWalkerTimeLogger);
        }
    }
}
