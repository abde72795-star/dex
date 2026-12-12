package p000;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ild implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38405c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cmd f38406d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ amd f38407e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Runnable f38408f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ LinearLayout f38409g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ x3o f38410h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Context f38411i;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f38405c) {
            case 0:
                cmd cmdVar = this.f38406d;
                amd amdVar = this.f38407e;
                Runnable runnable = this.f38408f;
                LinearLayout linearLayout = this.f38409g;
                x3o x3oVar = this.f38410h;
                Context context = this.f38411i;
                String strM4137d = cmdVar.m4137d();
                String str = amdVar.f2754a;
                if (!Intrinsics.areEqual(strM4137d, str)) {
                    cmdVar.m4139f(str);
                    runnable.run();
                }
                nld.m30741b(linearLayout, cmdVar, x3oVar, context, runnable);
                break;
            default:
                cmd cmdVar2 = this.f38406d;
                amd amdVar2 = this.f38407e;
                Runnable runnable2 = this.f38408f;
                LinearLayout linearLayout2 = this.f38409g;
                x3o x3oVar2 = this.f38410h;
                Context context2 = this.f38411i;
                String strM4137d2 = cmdVar2.m4137d();
                String str2 = amdVar2.f2754a;
                boolean zAreEqual = Intrinsics.areEqual(strM4137d2, str2);
                cmdVar2.m4138e(str2);
                if (zAreEqual) {
                    runnable2.run();
                }
                nld.m30741b(linearLayout2, cmdVar2, x3oVar2, context2, runnable2);
                break;
        }
    }
}
