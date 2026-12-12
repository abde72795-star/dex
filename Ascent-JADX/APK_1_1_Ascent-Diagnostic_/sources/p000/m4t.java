package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class m4t {

    /* JADX INFO: renamed from: a */
    public static final bo3 f59565a;

    /* JADX INFO: renamed from: b */
    public static final boolean f59566b;

    static {
        bo3 bo3Var = new bo3();
        bo3Var.f7001a = new ReentrantReadWriteLock(false);
        bo3Var.f7002b = new HashMap();
        bo3Var.f7003c = new AtomicInteger();
        bo3Var.f7004d = new ArrayList();
        f59565a = bo3Var;
        f59566b = true;
    }
}
