package yads;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KProperty;
import p000.qiv;

/* JADX INFO: renamed from: yads.h2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11211h2 implements InterfaceC10999a2 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ KProperty[] f104943g = {AbstractC11372mb.m42804a(C11211h2.class, "hostActivityReference", "getHostActivityReference()Landroid/app/Activity;", 0)};

    /* JADX INFO: renamed from: a */
    public final Context f104944a;

    /* JADX INFO: renamed from: b */
    public final C11365m1 f104945b;

    /* JADX INFO: renamed from: c */
    public final go4 f104946c;

    /* JADX INFO: renamed from: d */
    public final boolean f104947d;

    /* JADX INFO: renamed from: e */
    public InterfaceC11181g2 f104948e;

    /* JADX INFO: renamed from: f */
    public volatile boolean f104949f;

    public C11211h2(Context context, Context context2) {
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
        this.f104944a = context;
        this.f104945b = c11365m2;
        go4 go4Var = new go4(context2 != null ? C11396n1.m42926a(context2) : null);
        this.f104946c = go4Var;
        KProperty kProperty = f104943g[0];
        this.f104947d = ((Activity) go4Var.f104712a.get()) != null;
        this.f104949f = true;
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: a */
    public final void mo39542a(Activity activity) {
        boolean zAreEqual;
        if (this.f104947d) {
            go4 go4Var = this.f104946c;
            KProperty kProperty = f104943g[0];
            zAreEqual = Intrinsics.areEqual((Activity) go4Var.f104712a.get(), activity);
        } else {
            zAreEqual = true;
        }
        if (!zAreEqual || this.f104949f) {
            return;
        }
        this.f104949f = true;
        InterfaceC11181g2 interfaceC11181g2 = this.f104948e;
        if (interfaceC11181g2 != null) {
            ((qiv) interfaceC11181g2).m33982a();
        }
    }

    @Override // yads.InterfaceC10999a2
    /* JADX INFO: renamed from: b */
    public final void mo39543b(Activity activity) {
        boolean zAreEqual;
        if (this.f104947d) {
            go4 go4Var = this.f104946c;
            KProperty kProperty = f104943g[0];
            zAreEqual = Intrinsics.areEqual((Activity) go4Var.f104712a.get(), activity);
        } else {
            zAreEqual = true;
        }
        if (zAreEqual && this.f104949f) {
            this.f104949f = false;
            InterfaceC11181g2 interfaceC11181g2 = this.f104948e;
            if (interfaceC11181g2 != null) {
                ((qiv) interfaceC11181g2).m33982a();
            }
        }
    }
}
