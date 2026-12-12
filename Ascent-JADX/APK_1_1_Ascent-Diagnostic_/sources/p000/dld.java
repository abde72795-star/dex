package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.LinearLayout;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dld implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wts f24239c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fld f24240d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ its f24241e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ LinearLayout f24242f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ x3o f24243g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Context f24244h;

    /* JADX WARN: Code duplicated, block: B:11:0x0031  */
    /* JADX WARN: Code duplicated, block: B:13:0x003b  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String upperCase;
        wts wtsVar = this.f24239c;
        String str = this.f24240d.f29781a;
        its itsVar = this.f24241e;
        LinearLayout linearLayout = this.f24242f;
        x3o x3oVar = this.f24243g;
        Context context = this.f24244h;
        SharedPreferences sharedPreferences = wtsVar.f95861a;
        String string = sharedPreferences.getString("lettering_color", null);
        Locale locale = Locale.ROOT;
        if (string != null) {
            upperCase = gld.m21461b(string) != null ? string.toUpperCase(locale) : "";
            if (!Intrinsics.areEqual(upperCase, str)) {
                sharedPreferences.edit().putString("lettering_color", gld.m21461b(str) != null ? str.toUpperCase(locale) : "").apply();
                itsVar.run();
            }
            eld.m19494a(linearLayout, wtsVar, x3oVar, context, itsVar);
        }
        List list = gld.f32765a;
        if (!Intrinsics.areEqual(upperCase, str)) {
            sharedPreferences.edit().putString("lettering_color", gld.m21461b(str) != null ? str.toUpperCase(locale) : "").apply();
            itsVar.run();
        }
        eld.m19494a(linearLayout, wtsVar, x3oVar, context, itsVar);
    }
}
