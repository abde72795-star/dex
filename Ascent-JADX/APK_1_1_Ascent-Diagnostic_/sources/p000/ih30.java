package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ih30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xh30 f38026c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f38027d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ View f38028e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Activity f38029f;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        View view = this.f38028e;
        Activity activity = this.f38029f;
        xh30 xh30Var = this.f38026c;
        Context context = this.f38027d;
        HashMap map = new HashMap();
        th30 th30Var = new th30();
        th30Var.f86153c = xh30Var;
        th30Var.f86154d = map;
        th30Var.f86155e = context;
        th30Var.f86156f = view;
        th30Var.f86157g = activity;
        xh30Var.f97847f.m37368f(20106, th30Var);
        String strM38976i = xh30Var.m38976i(map);
        map.clear();
        return strM38976i;
    }
}
