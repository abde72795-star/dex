package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jd4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: h */
    public static final hd4 f106552h = new hd4();

    /* JADX INFO: renamed from: i */
    public static volatile jd4 f106553i;

    /* JADX INFO: renamed from: a */
    public final Context f106554a;

    /* JADX INFO: renamed from: b */
    public final y05 f106555b;

    /* JADX INFO: renamed from: c */
    public final fd4 f106556c;

    /* JADX INFO: renamed from: d */
    public final ed4 f106557d;

    /* JADX INFO: renamed from: e */
    public final WeakHashMap f106558e;

    /* JADX INFO: renamed from: f */
    public final Object f106559f;

    /* JADX INFO: renamed from: g */
    public dd4 f106560g;

    public jd4(Context context, CoroutineScope coroutineScope) {
        y05 y05Var = new y05(context);
        fd4 fd4Var = new fd4(context);
        ed4 ed4Var = new ed4();
        this.f106554a = context;
        this.f106555b = y05Var;
        this.f106556c = fd4Var;
        this.f106557d = ed4Var;
        this.f106558e = new WeakHashMap();
        this.f106559f = new Object();
        this.f106560g = dd4.USER_PRESENT;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new gd4(this, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public static final void m41799a(jd4 jd4Var) {
        try {
            jd4Var.f106557d.getClass();
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            intentFilter.addAction("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.USER_PRESENT");
            int i = Build.VERSION.SDK_INT;
            Context context = jd4Var.f106554a;
            if (i >= 33) {
                context.registerReceiver(jd4Var, intentFilter, 2);
            } else {
                context.registerReceiver(jd4Var, intentFilter);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m41800a(id4 id4Var) {
        synchronized (this.f106559f) {
            this.f106558e.put(id4Var, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41801a() {
        boolean z;
        y05 y05Var = this.f106555b;
        jy4 jy4VarM42560a = y05Var.f116202a.m42560a(y05Var.f116203b);
        synchronized (this.f106559f) {
            try {
                boolean z2 = jy4VarM42560a.f107097h;
                dd4 dd4Var = this.f106560g;
                z = !z2 ? dd4Var != dd4.USER_PRESENT : !(dd4Var == dd4.SCREEN_ON || dd4Var == dd4.USER_PRESENT);
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m41802b(id4 id4Var) {
        synchronized (this.f106559f) {
            this.f106558e.remove(id4Var);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        dd4 dd4Var;
        boolean z;
        dd4 dd4Var2;
        HashSet hashSet;
        synchronized (this.f106559f) {
            try {
                dd4 dd4Var3 = this.f106560g;
                String action = intent.getAction();
                if (Intrinsics.areEqual(action, "android.intent.action.SCREEN_OFF")) {
                    dd4Var = dd4.SCREEN_OFF;
                } else if (Intrinsics.areEqual(action, "android.intent.action.USER_PRESENT")) {
                    dd4Var = dd4.USER_PRESENT;
                } else {
                    dd4Var = (this.f106560g == dd4.USER_PRESENT || !Intrinsics.areEqual(action, "android.intent.action.SCREEN_ON")) ? this.f106560g : dd4.SCREEN_ON;
                }
                this.f106560g = dd4Var;
                z = dd4Var3 != dd4Var;
                if (z) {
                    Objects.toString(dd4Var);
                }
                dd4Var2 = this.f106560g;
                hashSet = new HashSet(this.f106558e.keySet());
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ((id4) it.next()).mo40211a(dd4Var2);
            }
        }
    }
}
