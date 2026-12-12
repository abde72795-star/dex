package p000;

import android.view.View;
import android.view.ViewGroup;
import kotlin.jvm.functions.Function1;
import yads.AbstractC11535rs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pbw implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71797c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f71798d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f71797c;
        View view = this.f71798d;
        switch (b) {
            case 0:
                return AbstractC11535rs.m44167a(view, ((Double) obj).doubleValue());
            default:
                return AbstractC11535rs.m44168a((ViewGroup) view, ((Boolean) obj).booleanValue());
        }
    }
}
