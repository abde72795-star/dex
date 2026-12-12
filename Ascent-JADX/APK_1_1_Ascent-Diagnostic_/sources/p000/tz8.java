package p000;

import android.content.Context;
import androidx.window.extensions.embedding.ActivityEmbeddingComponent;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tz8 {

    /* JADX INFO: renamed from: f */
    public static volatile tz8 f87688f;

    /* JADX INFO: renamed from: g */
    public static final ReentrantLock f87689g = new ReentrantLock();

    /* JADX INFO: renamed from: a */
    public final Context f87690a;

    /* JADX INFO: renamed from: b */
    public final nf8 f87691b;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f87692c;

    /* JADX INFO: renamed from: d */
    public final sz8 f87693d;

    /* JADX INFO: renamed from: e */
    public final Lazy f87694e;

    public tz8(Context context, nf8 nf8Var) throws NoSuchMethodException {
        this.f87690a = context;
        this.f87691b = nf8Var;
        sz8 sz8Var = new sz8();
        sz8Var.f84611a = this;
        CollectionsKt.m27447t();
        CollectionsKt.m27447t();
        this.f87692c = new CopyOnWriteArrayList();
        if (nf8Var != null) {
            int i = nf8Var.f63164d.f4794a;
            if (i == 1) {
                gi5 gi5Var = nf8Var.f63163c;
                ActivityEmbeddingComponent activityEmbeddingComponent = nf8Var.f63161a;
                KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(List.class);
                if8 if8Var = new if8();
                if8Var.f37916c = sz8Var;
                if8Var.f37917d = nf8Var;
                Method method = activityEmbeddingComponent.getClass().getMethod("setSplitInfoCallback", gi5Var.m21412b());
                ei5 ei5Var = new ei5();
                ei5Var.f26790a = orCreateKotlinClass;
                ei5Var.f26791b = if8Var;
                dvson.invoke(method, activityEmbeddingComponent, new Object[]{Proxy.newProxyInstance(gi5Var.f32514a, new Class[]{gi5Var.m21412b()}, ei5Var)});
            } else if (2 <= i && i < 5) {
                kf8 kf8Var = new kf8();
                kf8Var.f47619c = sz8Var;
                kf8Var.f47620d = nf8Var;
                nf8Var.f63161a.setSplitInfoCallback(kf8Var);
            } else if (5 <= i && i <= Integer.MAX_VALUE) {
                kf8 kf8Var2 = new kf8();
                kf8Var2.f47619c = sz8Var;
                kf8Var2.f47620d = nf8Var;
                nf8Var.f63161a.setSplitInfoCallback(kf8Var2);
                ActivityEmbeddingComponent activityEmbeddingComponent2 = nf8Var.f63161a;
                jf8 jf8Var = new jf8();
                ve8 ve8Var = nf8Var.f63162b;
                C10516pg c10516pg = new C10516pg();
                c10516pg.f72081c = ve8Var;
                activityEmbeddingComponent2.registerActivityStackCallback(jf8Var, c10516pg);
            }
        }
        sz8 sz8Var2 = new sz8();
        sz8Var2.f84611a = new ab1(0);
        this.f87693d = sz8Var2;
        pz8 pz8Var = new pz8();
        pz8Var.f73797c = this;
        this.f87694e = LazyKt.lazy(pz8Var);
    }
}
