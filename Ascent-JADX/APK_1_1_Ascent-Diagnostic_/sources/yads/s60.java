package yads;

import android.content.Context;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s60 {

    /* JADX INFO: renamed from: a */
    public final Context f112481a;

    /* JADX INFO: renamed from: b */
    public final ev3 f112482b;

    public s60(Context context, ev3 ev3Var) {
        this.f112481a = context;
        this.f112482b = ev3Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Map m44254a() {
        String str;
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        mapBuilderM27459c.put("app-id", this.f112481a.getPackageName());
        Context context = this.f112481a;
        try {
            str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
        } catch (Exception unused) {
            str = null;
        }
        if (str != null) {
        }
        mapBuilderM27459c.putAll(this.f112482b.f103599a.f105680d);
        return MapsKt.m27458b(mapBuilderM27459c);
    }
}
