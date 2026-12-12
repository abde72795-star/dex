package com.iab.omid.library.vungle.walking;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4508c;
import com.iab.omid.library.vungle.internal.C4516k;
import com.iab.omid.library.vungle.processor.C4521b;
import com.iab.omid.library.vungle.processor.InterfaceC4520a;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4532f;
import com.iab.omid.library.vungle.utils.C4534h;
import com.iab.omid.library.vungle.walking.async.C4542c;
import com.iab.omid.library.vungle.weakreference.C4548a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TreeWalker implements InterfaceC4520a.a {

    /* JADX INFO: renamed from: i */
    private static TreeWalker f15594i = new TreeWalker();

    /* JADX INFO: renamed from: j */
    private static Handler f15595j = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: k */
    private static Handler f15596k = null;

    /* JADX INFO: renamed from: l */
    private static final Runnable f15597l = new RunnableC4537b();

    /* JADX INFO: renamed from: m */
    private static final Runnable f15598m = new RunnableC4538c();

    /* JADX INFO: renamed from: b */
    private int f15600b;

    /* JADX INFO: renamed from: h */
    private long f15606h;

    /* JADX INFO: renamed from: a */
    private List<TreeWalkerTimeLogger> f15599a = new ArrayList();

    /* JADX INFO: renamed from: c */
    private boolean f15601c = false;

    /* JADX INFO: renamed from: d */
    private final List<C4548a> f15602d = new ArrayList();

    /* JADX INFO: renamed from: f */
    private C4539a f15604f = new C4539a();

    /* JADX INFO: renamed from: e */
    private C4521b f15603e = new C4521b();

    /* JADX INFO: renamed from: g */
    private C4546b f15605g = new C4546b(new C4542c());

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface TreeWalkerNanoTimeLogger extends TreeWalkerTimeLogger {
        void onTreeProcessedNano(int i, long j);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface TreeWalkerTimeLogger {
        void onTreeProcessed(int i, long j);
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.TreeWalker$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC4536a implements Runnable {
        public RunnableC4536a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.this.f15605g.m10287b();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.TreeWalker$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC4537b implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            TreeWalker.getInstance().m10249l();
        }
    }

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.walking.TreeWalker$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC4538c implements Runnable {
        @Override // java.lang.Runnable
        public void run() {
            if (TreeWalker.f15596k != null) {
                TreeWalker.f15596k.post(TreeWalker.f15597l);
                TreeWalker.f15596k.postDelayed(TreeWalker.f15598m, 200L);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m10237a(long j) {
        if (this.f15599a.size() > 0) {
            for (TreeWalkerTimeLogger treeWalkerTimeLogger : this.f15599a) {
                treeWalkerTimeLogger.onTreeProcessed(this.f15600b, j / 1000000);
                if (treeWalkerTimeLogger instanceof TreeWalkerNanoTimeLogger) {
                    ((TreeWalkerNanoTimeLogger) treeWalkerTimeLogger).onTreeProcessedNano(this.f15600b, j);
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    private void m10238a(View view, InterfaceC4520a interfaceC4520a, JSONObject jSONObject, EnumC4547c enumC4547c, boolean z) {
        interfaceC4520a.mo10119a(view, jSONObject, this, enumC4547c == EnumC4547c.PARENT_VIEW, z);
    }

    /* JADX INFO: renamed from: a */
    private void m10239a(String str, View view, JSONObject jSONObject) {
        InterfaceC4520a interfaceC4520aM10122b = this.f15603e.m10122b();
        String strM10261b = this.f15604f.m10261b(str);
        if (strM10261b != null) {
            JSONObject jSONObjectMo10118a = interfaceC4520aM10122b.mo10118a(view);
            C4529c.m10183a(jSONObjectMo10118a, str);
            C4529c.m10192b(jSONObjectMo10118a, strM10261b);
            C4529c.m10185a(jSONObject, jSONObjectMo10118a);
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m10240a(View view, JSONObject jSONObject) {
        C4539a.a aVarM10260b = this.f15604f.m10260b(view);
        if (aVarM10260b == null) {
            return false;
        }
        C4529c.m10181a(jSONObject, aVarM10260b);
        return true;
    }

    /* JADX INFO: renamed from: b */
    private boolean m10243b(View view, JSONObject jSONObject) {
        String strM10263c = this.f15604f.m10263c(view);
        if (strM10263c == null) {
            return false;
        }
        C4529c.m10183a(jSONObject, strM10263c);
        C4529c.m10182a(jSONObject, Boolean.valueOf(this.f15604f.m10269e(view)));
        C4529c.m10191b(jSONObject, Boolean.valueOf(this.f15604f.m10265c(strM10263c)));
        this.f15604f.m10267d();
        return true;
    }

    /* JADX INFO: renamed from: d */
    private void m10245d() {
        m10237a(C4532f.m10211b() - this.f15606h);
    }

    /* JADX INFO: renamed from: e */
    private void m10246e() {
        this.f15600b = 0;
        this.f15602d.clear();
        this.f15601c = false;
        Iterator<C4486a> it = C4508c.m10048c().m10049a().iterator();
        while (it.hasNext()) {
            if (it.next().m9981g()) {
                this.f15601c = true;
                break;
            }
        }
        this.f15606h = C4532f.m10211b();
    }

    public static TreeWalker getInstance() {
        return f15594i;
    }

    /* JADX INFO: renamed from: i */
    private void m10247i() {
        if (f15596k == null) {
            Handler handler = new Handler(Looper.getMainLooper());
            f15596k = handler;
            handler.post(f15597l);
            f15596k.postDelayed(f15598m, 200L);
        }
    }

    /* JADX INFO: renamed from: k */
    private void m10248k() {
        Handler handler = f15596k;
        if (handler != null) {
            handler.removeCallbacks(f15598m);
            f15596k = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: l */
    public void m10249l() {
        m10246e();
        m10250f();
        m10245d();
        C4516k.m10109b().m10110a();
    }

    @Override // com.iab.omid.library.vungle.processor.InterfaceC4520a.a
    /* JADX INFO: renamed from: a */
    public void mo10120a(View view, InterfaceC4520a interfaceC4520a, JSONObject jSONObject, boolean z) {
        EnumC4547c enumC4547cM10266d;
        TreeWalker treeWalker;
        if (C4534h.m10231f(view) && (enumC4547cM10266d = this.f15604f.m10266d(view)) != EnumC4547c.UNDERLYING_VIEW) {
            JSONObject jSONObjectMo10118a = interfaceC4520a.mo10118a(view);
            C4529c.m10185a(jSONObject, jSONObjectMo10118a);
            if (m10243b(view, jSONObjectMo10118a)) {
                treeWalker = this;
            } else {
                boolean z2 = z || m10240a(view, jSONObjectMo10118a);
                if (this.f15601c && enumC4547cM10266d == EnumC4547c.OBSTRUCTION_VIEW && !z2) {
                    this.f15602d.add(new C4548a(view));
                }
                treeWalker = this;
                treeWalker.m10238a(view, interfaceC4520a, jSONObjectMo10118a, enumC4547cM10266d, z2);
            }
            treeWalker.f15600b++;
        }
    }

    public void addTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15599a.contains(treeWalkerTimeLogger)) {
            return;
        }
        this.f15599a.add(treeWalkerTimeLogger);
    }

    /* JADX INFO: renamed from: f */
    public void m10250f() {
        TreeWalker treeWalker;
        this.f15604f.m10268e();
        long jM10211b = C4532f.m10211b();
        InterfaceC4520a interfaceC4520aM10121a = this.f15603e.m10121a();
        if (this.f15604f.m10262b().size() > 0) {
            for (String str : this.f15604f.m10262b()) {
                JSONObject jSONObjectMo10118a = interfaceC4520aM10121a.mo10118a(null);
                m10239a(str, this.f15604f.m10258a(str), jSONObjectMo10118a);
                C4529c.m10195c(jSONObjectMo10118a);
                HashSet<String> hashSet = new HashSet<>();
                hashSet.add(str);
                this.f15605g.m10286a(jSONObjectMo10118a, hashSet, jM10211b);
            }
        }
        if (this.f15604f.m10264c().size() > 0) {
            JSONObject jSONObjectMo10118a2 = interfaceC4520aM10121a.mo10118a(null);
            treeWalker = this;
            treeWalker.m10238a(null, interfaceC4520aM10121a, jSONObjectMo10118a2, EnumC4547c.PARENT_VIEW, false);
            C4529c.m10195c(jSONObjectMo10118a2);
            treeWalker.f15605g.m10288b(jSONObjectMo10118a2, treeWalker.f15604f.m10264c(), jM10211b);
            if (treeWalker.f15601c) {
                Iterator<C4486a> it = C4508c.m10048c().m10049a().iterator();
                while (it.hasNext()) {
                    it.next().m9975a(treeWalker.f15602d);
                }
            }
        } else {
            treeWalker = this;
            treeWalker.f15605g.m10287b();
        }
        treeWalker.f15604f.m10259a();
    }

    /* JADX INFO: renamed from: g */
    public void m10251g() {
        m10248k();
    }

    /* JADX INFO: renamed from: h */
    public void m10252h() {
        m10247i();
    }

    /* JADX INFO: renamed from: j */
    public void m10253j() {
        m10251g();
        this.f15599a.clear();
        f15595j.post(new RunnableC4536a());
    }

    public void removeTimeLogger(TreeWalkerTimeLogger treeWalkerTimeLogger) {
        if (this.f15599a.contains(treeWalkerTimeLogger)) {
            this.f15599a.remove(treeWalkerTimeLogger);
        }
    }
}
