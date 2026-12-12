package yads;

import android.content.Context;
import android.location.LocationManager;
import java.util.HashSet;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class de5 {

    /* JADX INFO: renamed from: c */
    public static final HashSet f102675c = new HashSet(CollectionsKt.listOf("gps"));

    /* JADX INFO: renamed from: d */
    public static final HashSet f102676d = new HashSet(CollectionsKt.listOf((Object[]) new String[]{"gps", "passive"}));

    /* JADX INFO: renamed from: a */
    public final LocationManager f102677a;

    /* JADX INFO: renamed from: b */
    public final pc4 f102678b;

    public de5(Context context, LocationManager locationManager) {
        pc4 pc4Var = new pc4(context);
        this.f102677a = locationManager;
        this.f102678b = pc4Var;
    }
}
