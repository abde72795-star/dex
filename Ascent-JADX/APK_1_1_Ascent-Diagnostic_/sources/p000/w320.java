package p000;

import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.ArrayList;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w320 implements ke20 {

    /* JADX INFO: renamed from: a */
    public zzr f93590a;

    /* JADX INFO: renamed from: b */
    public String f93591b;

    /* JADX INFO: renamed from: c */
    public boolean f93592c;

    /* JADX INFO: renamed from: d */
    public String f93593d;

    /* JADX INFO: renamed from: e */
    public float f93594e;

    /* JADX INFO: renamed from: f */
    public int f93595f;

    /* JADX INFO: renamed from: g */
    public int f93596g;

    /* JADX INFO: renamed from: h */
    public String f93597h;

    /* JADX INFO: renamed from: i */
    public int f93598i;

    /* JADX INFO: renamed from: j */
    public boolean f93599j;

    /* JADX INFO: renamed from: k */
    public wdc f93600k;

    /* JADX INFO: renamed from: l */
    public t320 f93601l;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        zzr zzrVar = this.f93590a;
        Bundle bundle = (Bundle) obj;
        int i = zzrVar.f13522g;
        boolean z = zzrVar.f13532q;
        zn20.m46857b(bundle, "smart_w", "full", i == -1);
        int i2 = zzrVar.f13519d;
        zn20.m46857b(bundle, "smart_h", DebugKt.DEBUG_PROPERTY_VALUE_AUTO, i2 == -2);
        zn20.m46859d(bundle, "ene", true, zzrVar.f13527l);
        zn20.m46857b(bundle, "rafmt", "102", zzrVar.f13530o);
        zn20.m46857b(bundle, "rafmt", "108", zzrVar.f13533r);
        zn20.m46857b(bundle, "rafmt", "103", zzrVar.f13531p);
        zn20.m46857b(bundle, "rafmt", "105", z);
        zn20.m46859d(bundle, "inline_adaptive_slot", true, this.f93599j);
        zn20.m46859d(bundle, "interscroller_slot", true, z);
        zn20.m46860e("format", this.f93591b, bundle);
        zn20.m46857b(bundle, "fluid", "height", this.f93592c);
        String str = this.f93593d;
        zn20.m46857b(bundle, "sz", str, !TextUtils.isEmpty(str));
        bundle.putFloat("u_sd", this.f93594e);
        bundle.putInt("sw", this.f93595f);
        bundle.putInt("sh", this.f93596g);
        String str2 = this.f93597h;
        zn20.m46857b(bundle, "sc", str2, true ^ TextUtils.isEmpty(str2));
        int i3 = this.f93598i;
        if (i3 != -1) {
            bundle.putInt("u_mso", i3);
        }
        wdc wdcVar = this.f93600k;
        if (wdcVar != null) {
            bundle.putInt("sam_t", wdcVar.f94467b);
            bundle.putInt("sam_b", wdcVar.f94469d);
            bundle.putInt("sam_l", wdcVar.f94466a);
            bundle.putInt("sam_r", wdcVar.f94468c);
        }
        t320 t320Var = this.f93601l;
        if (t320Var != null) {
            bundle.putInt("rc_tl", t320Var.f85049a);
            bundle.putInt("rc_tr", t320Var.f85050b);
            bundle.putInt("rc_bl", t320Var.f85051c);
            bundle.putInt("rc_br", t320Var.f85052d);
        }
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        zzr[] zzrVarArr = zzrVar.f13524i;
        if (zzrVarArr == null) {
            Bundle bundle2 = new Bundle();
            bundle2.putInt("height", i2);
            bundle2.putInt("width", i);
            bundle2.putBoolean("is_fluid_height", zzrVar.f13526k);
            arrayList.add(bundle2);
        } else {
            for (zzr zzrVar2 : zzrVarArr) {
                Bundle bundle3 = new Bundle();
                bundle3.putBoolean("is_fluid_height", zzrVar2.f13526k);
                bundle3.putInt("height", zzrVar2.f13519d);
                bundle3.putInt("width", zzrVar2.f13522g);
                arrayList.add(bundle3);
            }
        }
        bundle.putParcelableArrayList("valid_ad_sizes", arrayList);
    }
}
