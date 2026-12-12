package yads;

import android.view.View;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sz3 {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ KProperty[] f113060g = {AbstractC11372mb.m42804a(sz3.class, "nativeAdView", "getNativeAdView()Landroid/view/View;", 0), AbstractC11372mb.m42804a(sz3.class, "imageView", "getImageView()Landroid/widget/ImageView;", 0), AbstractC11372mb.m42804a(sz3.class, "muteButtonView", "getMuteButtonView()Landroid/widget/CheckBox;", 0), AbstractC11372mb.m42804a(sz3.class, "videoProgressView", "getVideoProgressView()Landroid/widget/ProgressBar;", 0), AbstractC11372mb.m42804a(sz3.class, "customAssets", "getCustomAssets()Ljava/util/List;", 0)};

    /* JADX INFO: renamed from: a */
    public final go4 f113061a;

    /* JADX INFO: renamed from: b */
    public final go4 f113062b = new go4(null);

    /* JADX INFO: renamed from: c */
    public final go4 f113063c;

    /* JADX INFO: renamed from: d */
    public final go4 f113064d;

    /* JADX INFO: renamed from: e */
    public final go4 f113065e;

    /* JADX INFO: renamed from: f */
    public final LinkedHashMap f113066f;

    public sz3(rz3 rz3Var) {
        this.f113061a = new go4(rz3Var.f112332a);
        this.f113063c = new go4(rz3Var.f112333b);
        this.f113064d = new go4(rz3Var.f112334c);
        this.f113065e = new go4(rz3Var.f112335d);
        Map map = rz3Var.f112336e;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() != null) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(linkedHashMap.size()));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            linkedHashMap2.put(entry2.getKey(), new WeakReference(entry2.getValue()));
        }
        this.f113066f = linkedHashMap2;
    }

    /* JADX INFO: renamed from: a */
    public final View m44596a() {
        go4 go4Var = this.f113061a;
        KProperty kProperty = f113060g[0];
        return (View) go4Var.f104712a.get();
    }

    /* JADX INFO: renamed from: a */
    public final View m44597a(String str) {
        WeakReference weakReference = (WeakReference) this.f113066f.get(str);
        if (weakReference != null) {
            return (View) weakReference.get();
        }
        return null;
    }
}
