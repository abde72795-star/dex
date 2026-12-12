package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.wuv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jv1 {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f106920a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentLinkedQueue f106921b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f106922c;

    /* JADX INFO: renamed from: d */
    public final ConcurrentLinkedQueue f106923d;

    /* JADX INFO: renamed from: e */
    public final zu3 f106924e;

    public jv1() {
        new Handler(Looper.getMainLooper());
        this.f106920a = new ConcurrentHashMap();
        this.f106921b = new ConcurrentLinkedQueue();
        this.f106922c = new LinkedHashSet();
        this.f106923d = new ConcurrentLinkedQueue();
        wuv wuvVar = new wuv();
        wuvVar.f95932c = this;
        this.f106924e = new zu3(this, wuvVar);
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41930a(jv1 jv1Var, String str) {
        Iterator it = jv1Var.f106923d.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(str);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m41931a(Function1 function1) {
        Iterator it = this.f106920a.values().iterator();
        while (it.hasNext()) {
            ((nr5) it.next()).f109898a.m41572a(function1);
        }
    }
}
