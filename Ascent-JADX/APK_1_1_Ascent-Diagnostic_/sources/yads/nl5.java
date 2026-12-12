package yads;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nl5 implements InterfaceC10999a2 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f109753d = {AbstractC11372mb.m42804a(nl5.class, "contextReference", "getContextReference()Landroid/content/Context;", 0)};

    /* JADX INFO: renamed from: a */
    public final az3 f109754a;

    /* JADX INFO: renamed from: b */
    public final C11365m1 f109755b;

    /* JADX INFO: renamed from: c */
    public final go4 f109756c;

    public nl5(Activity activity, az3 az3Var) {
        C11365m1 c11365m1;
        C11365m1 c11365m2 = C11365m1.f108604g;
        if (c11365m2 == null) {
            synchronized (C11365m1.f108603f) {
                c11365m1 = C11365m1.f108604g;
                if (c11365m1 == null) {
                    c11365m1 = new C11365m1();
                    C11365m1.f108604g = c11365m1;
                }
            }
            c11365m2 = c11365m1;
        }
        this.f109754a = az3Var;
        this.f109755b = c11365m2;
        this.f109756c = new go4(activity);
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: a */
    public final void mo39542a(Activity activity) {
        go4 go4Var = this.f109756c;
        KProperty kProperty = f109753d[0];
        Context context = (Context) go4Var.f104712a.get();
        if (context == null || !Intrinsics.areEqual(context, activity)) {
            return;
        }
        this.f109754a.f100905a.m40074c();
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: b */
    public final void mo39543b(Activity activity) {
        go4 go4Var = this.f109756c;
        KProperty kProperty = f109753d[0];
        Context context = (Context) go4Var.f104712a.get();
        if (context == null || !Intrinsics.areEqual(context, activity)) {
            return;
        }
        this.f109754a.f100905a.m40076e();
    }
}
