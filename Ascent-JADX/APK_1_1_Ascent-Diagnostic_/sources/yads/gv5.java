package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gv5 {

    /* JADX INFO: renamed from: d */
    public static final String f104838d = "yandex_tracking_events";

    /* JADX INFO: renamed from: e */
    public static final List f104839e = CollectionsKt.listOf((Object[]) new String[]{"ad_system", "social_ad_info", "AdTune", "yandex_ad_info", "bannerId", "VitrinaTVIsInteractive", "AdTitle"});

    /* JADX INFO: renamed from: a */
    public final a86 f104840a;

    /* JADX INFO: renamed from: b */
    public final d55 f104841b;

    /* JADX INFO: renamed from: c */
    public final y76 f104842c;

    public gv5() {
        a86 a86Var = new a86();
        d55 d55Var = new d55(a86Var);
        y76 y76Var = new y76(new fl5(), "Extension", "Tracking");
        this.f104840a = a86Var;
        this.f104841b = d55Var;
        this.f104842c = y76Var;
    }
}
