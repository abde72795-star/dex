package p000;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.compose.p005ui.platform.ParcelableMapHolder;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g85 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c20 f31817d;

    public /* synthetic */ g85(byte b) {
        this.f31816c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f31816c;
        c20 c20Var = this.f31817d;
        switch (b) {
            case 0:
                vi7 vi7Var = c20Var.f8112h;
                if (vi7Var != null) {
                    return vi7Var;
                }
                k85 k85Var = c20Var.f8102c;
                k85Var.m26992f();
                okm okmVar = k85Var.f47251e;
                View view = (View) c20Var.getParent();
                Object tag = view.getTag(dtk.compose_view_saveable_id_tag);
                Map mapEmptyMap = null;
                String strValueOf = tag instanceof String ? (String) tag : null;
                if (strValueOf == null) {
                    strValueOf = String.valueOf(view.getId());
                }
                String strM33563p = pxh.m33563p("SaveableStateRegistry:", strValueOf);
                gkm savedStateRegistry = okmVar.getSavedStateRegistry();
                Bundle bundleM30732b = savedStateRegistry.f32683a.m30732b(strM33563p);
                if (bundleM30732b != null) {
                    ParcelableMapHolder parcelableMapHolder = (ParcelableMapHolder) ((Parcelable) vi3.m37303a(bundleM30732b, "androidx.compose.ui.platform.DisposableSaveableStateRegistry", JvmClassMappingKt.getJavaClass(Reflection.getOrCreateKotlinClass(ParcelableMapHolder.class))));
                    mapEmptyMap = parcelableMapHolder != null ? parcelableMapHolder.f3203c : null;
                    if (mapEmptyMap == null) {
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                }
                jjm jjmVarM29056a = ljm.m29056a(mapEmptyMap, new wi7());
                boolean z = false;
                if (savedStateRegistry.m21450a(strM33563p) == null) {
                    try {
                        xi7 xi7Var = new xi7();
                        xi7Var.f97902c = jjmVarM29056a;
                        savedStateRegistry.m21451b(strM33563p, xi7Var);
                        z = true;
                    } catch (IllegalArgumentException unused) {
                    }
                }
                yi7 yi7Var = new yi7();
                yi7Var.f118147c = z;
                yi7Var.f118148d = savedStateRegistry;
                yi7Var.f118149e = strM33563p;
                vi7 vi7Var2 = new vi7();
                vi7Var2.f91887c = jjmVarM29056a;
                vi7Var2.f91888d = yi7Var;
                c20Var.f8112h = vi7Var2;
                return vi7Var2;
            default:
                return Boolean.valueOf(c20Var.m3491n());
        }
    }
}
