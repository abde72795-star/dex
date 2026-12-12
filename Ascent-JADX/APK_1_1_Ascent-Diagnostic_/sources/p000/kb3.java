package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kb3 {

    /* JADX INFO: renamed from: a */
    public final g7r f47380a;

    /* JADX INFO: renamed from: b */
    public final Context f47381b;

    /* JADX INFO: renamed from: e */
    public Object f47384e;

    /* JADX INFO: renamed from: c */
    public final Object f47382c = new Object();

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f47383d = new LinkedHashSet();

    /* JADX INFO: renamed from: f */
    public final jb3 f47385f = new jb3(this);

    public kb3(Context context, g7r g7rVar) {
        this.f47380a = g7rVar;
        this.f47381b = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public IntentFilter mo27069a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.os.action.CHARGING");
        intentFilter.addAction("android.os.action.DISCHARGING");
        return intentFilter;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public void mo27070b(Intent intent) {
        String action = intent.getAction();
        if (action == null) {
            return;
        }
        ade adeVarM607c = ade.m607c();
        String str = il2.f38329a;
        adeVarM607c.getClass();
        switch (action.hashCode()) {
            case -1886648615:
                if (action.equals("android.intent.action.ACTION_POWER_DISCONNECTED")) {
                    m27072d(Boolean.FALSE);
                    break;
                }
                break;
            case -54942926:
                if (action.equals("android.os.action.DISCHARGING")) {
                    m27072d(Boolean.FALSE);
                    break;
                }
                break;
            case 948344062:
                if (action.equals("android.os.action.CHARGING")) {
                    m27072d(Boolean.TRUE);
                    break;
                }
                break;
            case 1019184907:
                if (action.equals("android.intent.action.ACTION_POWER_CONNECTED")) {
                    m27072d(Boolean.TRUE);
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: c */
    public Boolean mo27071c() {
        Intent intentRegisterReceiver = this.f47381b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            ade.m607c().m609a(il2.f38329a, "getInitialState - null intent received");
            return Boolean.FALSE;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        return Boolean.valueOf(intExtra == 2 || intExtra == 5);
    }

    /* JADX INFO: renamed from: d */
    public final void m27072d(Boolean bool) {
        synchronized (this.f47382c) {
            Object obj = this.f47384e;
            if (obj == null || !Intrinsics.areEqual(obj, bool)) {
                this.f47384e = bool;
                List list = CollectionsKt.toList(this.f47383d);
                dwu dwuVar = ((ewu) this.f47380a).f28067e;
                yg5 yg5Var = new yg5();
                yg5Var.f118003c = list;
                yg5Var.f118004d = this;
                dwuVar.execute(yg5Var);
            }
        }
    }
}
