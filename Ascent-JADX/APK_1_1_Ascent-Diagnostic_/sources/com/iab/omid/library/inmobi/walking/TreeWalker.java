package com.iab.omid.library.inmobi.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4444c;
import com.iab.omid.library.inmobi.internal.C4451j;
import com.iab.omid.library.inmobi.processor.C4453b;
import com.iab.omid.library.inmobi.processor.InterfaceC4452a;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4464f;
import com.iab.omid.library.inmobi.utils.C4466h;
import com.iab.omid.library.inmobi.walking.async.C4474c;
import com.iab.omid.library.inmobi.weakreference.C4480a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC4452a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f15424i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f15425j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f15426k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f15427l = new RunnableC4469b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f15428m = new RunnableC4470c();

    /* JADX INFO: renamed from: b */
    private int f15430b;

    /* JADX INFO: renamed from: h */
    private long f15436h;

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f15429a = new ArrayList();

    /* JADX INFO: renamed from: c */
    private boolean f15431c = false;

    /* JADX INFO: renamed from: d */
    private final List<C4480a> f15432d = new ArrayList();

    /* JADX INFO: renamed from: f */
    private C4471a f15434f = new C4471a();

    /* JADX INFO: renamed from: e */
    private C4453b f15433e = new C4453b();

    /* JADX INFO: renamed from: g */
    private C4478b f15435g = new C4478b(new C4474c());

    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i, long j);
    }

    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i, long j);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$a */
    public class RunnableC4468a implements Runnable {
        public RunnableC4468a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f15435g.m9968b();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$b */
    public class RunnableC4469b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m9930l();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.walking.TreeWalker$c */
    public class RunnableC4470c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f15426k != null) {
                TreeWalker.f15426k.post(TreeWalker.f15427l);
                TreeWalker.f15426k.postDelayed(TreeWalker.f15428m, 200L);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9918a(long j) {
        if (this.f15429a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f15429a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f15430b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f15430b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m9919a(View view, InterfaceC4452a interfaceC4452a, JSONObject jSONObject, EnumC4479c enumC4479c, boolean z) {
        interfaceC4452a.mo9823a(view, jSONObject, this, enumC4479c == EnumC4479c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m9920a(String str, View view, JSONObject jSONObject) {
        InterfaceC4452a interfaceC4452aM9826b = this.f15433e.m9826b();
        String strM9942b = this.f15434f.m9942b(str);
        if (strM9942b != null) {
            JSONObject jSONObjectMo9822a = interfaceC4452aM9826b.mo9822a(view);
            C4461c.m9871a(jSONObjectMo9822a, str);
            C4461c.m9878b(jSONObjectMo9822a, strM9942b);
            C4461c.m9873a(jSONObject, jSONObjectMo9822a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m9921a(View view, JSONObject jSONObject) {
        C4471a.a aVarM9941b = this.f15434f.m9941b(view);
        if (aVarM9941b == null) {
            return false;
        }
        C4461c.m9869a(jSONObject, aVarM9941b);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private boolean m9924b(View view, JSONObject jSONObject) {
        String strM9944c = this.f15434f.m9944c(view);
        if (strM9944c == null) {
            return false;
        }
        C4461c.m9871a(jSONObject, strM9944c);
        C4461c.m9870a(jSONObject, Boolean.valueOf(this.f15434f.m9950e(view)));
        C4461c.m9877b(jSONObject, Boolean.valueOf(this.f15434f.m9946c(strM9944c)));
        this.f15434f.m9948d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m9926d() {
        m9918a(C4464f.m9892b() - this.f15436h);
    }

    /* JADX INFO: renamed from: e */
    private void m9927e() {
        this.f15430b = 0;
        this.f15432d.clear();
        this.f15431c = false;
        Iterator<C4434a> it = C4444c.m9763c().m9764a().iterator();
        while (it.hasNext()) {
            if (it.next().m9720g()) {
                this.f15431c = true;
                break;
            }
        }
        this.f15436h = C4464f.m9892b();
    }

    public static TreeWalker getInstance() {
        return f15424i;
    }

    /* JADX INFO: renamed from: i */
    private void m9928i() {
        if (f15426k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f15426k = handler;
            handler.post(f15427l);
            f15426k.postDelayed(f15428m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m9929k() {
        Handler handler = f15426k;
        if (handler != null) {
            handler.removeCallbacks(f15428m);
            f15426k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m9930l() {
        m9927e();
        m9931f();
        m9926d();
        C4451j.m9818b().m9819a();
    }

    @Override // com.iab.omid.library.inmobi.processor.InterfaceC4452a.a
    /* JADX INFO: renamed from: a */
    public void mo9824a(View view, InterfaceC4452a interfaceC4452a, JSONObject jSONObject, boolean z) {
        EnumC4479c enumC4479cM9947d;
        TreeWalker treeWalker;
        if (C4466h.m9912f(view) && (enumC4479cM9947d = this.f15434f.m9947d(view)) != EnumC4479c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo9822a = interfaceC4452a.mo9822a(view);
            C4461c.m9873a(jSONObject, jSONObjectMo9822a);
            if (m9924b(view, jSONObjectMo9822a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m9921a(view, jSONObjectMo9822a);
                if (this.f15431c && enumC4479cM9947d == EnumC4479c.OBSTRUCTION_VIEW && !z2) {
                    this.f15432d.add(new C4480a(view));
                }
                treeWalker = this;
                treeWalker.m9919a(view, interfaceC4452a, jSONObjectMo9822a, enumC4479cM9947d, z2);
            }
            treeWalker.f15430b++;
        }
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15429a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f15429a.add(treeWalkerTimeLogger);
    }

    /* JADX INFO: renamed from: f */
    public void m9931f() {
        TreeWalker treeWalker;
        this.f15434f.m9949e();
        long jM9892b = C4464f.m9892b();
        InterfaceC4452a interfaceC4452aM9825a = this.f15433e.m9825a();
        if (this.f15434f.m9943b().size() > 0) {
            for (String str : this.f15434f.m9943b()) {
                JSONObject jSONObjectMo9822a = interfaceC4452aM9825a.mo9822a(null);
                m9920a(str, this.f15434f.m9939a(str), jSONObjectMo9822a);
                C4461c.m9876b(jSONObjectMo9822a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f15435g.m9967a(jSONObjectMo9822a, hashSet, jM9892b);
            }
        }
        if (this.f15434f.m9945c().size() > 0) {
            JSONObject jSONObjectMo9822a2 = interfaceC4452aM9825a.mo9822a(null);
            treeWalker = this;
            treeWalker.m9919a(null, interfaceC4452aM9825a, jSONObjectMo9822a2, EnumC4479c.PARENT_VIEW, false);
            C4461c.m9876b(jSONObjectMo9822a2);
            treeWalker.f15435g.m9969b(jSONObjectMo9822a2, treeWalker.f15434f.m9945c(), jM9892b);
            if (treeWalker.f15431c) {
                Iterator<C4434a> it = C4444c.m9763c().m9764a().iterator();
                while (it.hasNext()) {
                    it.next().m9714a(treeWalker.f15432d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f15435g.m9968b();
        }
        treeWalker.f15434f.m9940a();
    }

    /* JADX INFO: renamed from: g */
    public void m9932g() {
        m9929k();
    }

    /* JADX INFO: renamed from: h */
    public void m9933h() {
        m9928i();
    }

    /* JADX INFO: renamed from: j */
    public void m9934j() {
        m9932g();
        this.f15429a.clear();
        f15425j.post(new RunnableC4468a());
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15429a.contains(treeWalkerTimeLogger)) {
            this.f15429a.remove(treeWalkerTimeLogger);
        }
    }
}
