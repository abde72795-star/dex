package p000;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.dynamite.DynamiteModule$LoadingException;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.zzdb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p010 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Context f70521g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Bundle f70522h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ t720 f70523i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p010(t720 t720Var, Context context, Bundle bundle) {
        super(t720Var, true);
        this.f70521g = context;
        this.f70522h = bundle;
        this.f70523i = t720Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() throws Throwable {
        Boolean boolValueOf;
        try {
            Context context = this.f70521g;
            String strM18257a = dh40.m18257a(context);
            Resources resources = context.getResources();
            if (TextUtils.isEmpty(strM18257a)) {
                strM18257a = dh40.m18257a(context);
            }
            int identifier = resources.getIdentifier("google_analytics_force_disable_updates", "bool", strM18257a);
            f600 f600VarAsInterface = null;
            if (identifier == 0) {
                boolValueOf = null;
            } else {
                try {
                    boolValueOf = Boolean.valueOf(resources.getBoolean(identifier));
                } catch (Resources.NotFoundException unused) {
                    boolValueOf = null;
                }
            }
            t720 t720Var = this.f70523i;
            try {
                f600VarAsInterface = b500.asInterface(z58.m46501c(context, boolValueOf == null || !boolValueOf.booleanValue() ? z58.f119992d : z58.f119991c, ModuleDescriptor.MODULE_ID).m46507b("com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"));
            } catch (DynamiteModule$LoadingException e) {
                t720Var.m35814b(e, true, false);
            }
            t720Var.f85545f = f600VarAsInterface;
            if (t720Var.f85545f == null) {
                Log.w("FA", "Failed to connect to measurement client.");
                return;
            }
            int iM46500a = z58.m46500a(context, ModuleDescriptor.MODULE_ID);
            int iM46502d = z58.m46502d(context, ModuleDescriptor.MODULE_ID, false);
            int iMax = Math.max(iM46500a, iM46502d);
            boolean z = Boolean.TRUE.equals(boolValueOf) || iM46502d < iM46500a;
            long j = iMax;
            t720Var.f85546g = j;
            zzdb zzdbVar = new zzdb(161000L, j, z, this.f70522h, dh40.m18257a(context));
            boolean z2 = t720Var.f85546g >= 169;
            f600 f600Var = t720Var.f85545f;
            if (z2) {
                f600Var.initializeWithElapsedTime(new ObjectWrapper(context), zzdbVar, this.f30725c, this.f30726d);
            } else {
                f600Var.initialize(new ObjectWrapper(context), zzdbVar, this.f30725c);
            }
        } catch (Exception e2) {
            this.f70523i.m35814b(e2, true, false);
        }
    }
}
