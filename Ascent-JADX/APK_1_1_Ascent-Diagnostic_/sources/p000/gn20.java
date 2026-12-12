package p000;

import android.location.Location;
import android.os.Bundle;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.ads.internal.client.zzft;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.ads.internal.client.zzx;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbst;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gn20 {

    /* JADX INFO: renamed from: a */
    public zzm f32923a;

    /* JADX INFO: renamed from: b */
    public zzr f32924b;

    /* JADX INFO: renamed from: c */
    public String f32925c;

    /* JADX INFO: renamed from: d */
    public zzfw f32926d;

    /* JADX INFO: renamed from: e */
    public boolean f32927e;

    /* JADX INFO: renamed from: f */
    public ArrayList f32928f;

    /* JADX INFO: renamed from: g */
    public ArrayList f32929g;

    /* JADX INFO: renamed from: h */
    public zzbmk f32930h;

    /* JADX INFO: renamed from: i */
    public zzx f32931i;

    /* JADX INFO: renamed from: j */
    public AdManagerAdViewOptions f32932j;

    /* JADX INFO: renamed from: k */
    public PublisherAdViewOptions f32933k;

    /* JADX INFO: renamed from: l */
    public a200 f32934l;

    /* JADX INFO: renamed from: m */
    public int f32935m = 1;

    /* JADX INFO: renamed from: n */
    public zzbst f32936n;

    /* JADX INFO: renamed from: o */
    public final um20 f32937o;

    /* JADX INFO: renamed from: p */
    public boolean f32938p;

    /* JADX INFO: renamed from: q */
    public boolean f32939q;

    /* JADX INFO: renamed from: r */
    public x120 f32940r;

    /* JADX INFO: renamed from: s */
    public boolean f32941s;

    /* JADX INFO: renamed from: t */
    public Bundle f32942t;

    /* JADX INFO: renamed from: u */
    public final AtomicLong f32943u;

    /* JADX INFO: renamed from: v */
    public boolean f32944v;

    /* JADX INFO: renamed from: w */
    public JSONArray f32945w;

    /* JADX INFO: renamed from: x */
    public i600 f32946x;

    public gn20() {
        um20 um20Var = new um20();
        um20Var.f89480a = (byte) 2;
        this.f32937o = um20Var;
        this.f32938p = false;
        this.f32939q = false;
        this.f32941s = false;
        this.f32943u = new AtomicLong();
        this.f32944v = false;
    }

    /* JADX INFO: renamed from: a */
    public final hn20 m21492a() {
        String str = this.f32925c;
        zzr zzrVar = this.f32924b;
        zzm zzmVar = this.f32923a;
        hn20 hn20Var = new hn20();
        hn20Var.f35710f = zzrVar;
        hn20Var.f35711g = str;
        hn20Var.f35728x = this.f32946x;
        hn20Var.f35709e = zzmVar.f13493E;
        int i = zzmVar.f13494c;
        long j = zzmVar.f13495d;
        Bundle bundle = zzmVar.f13496e;
        int i2 = zzmVar.f13497f;
        List list = zzmVar.f13498g;
        boolean z = zzmVar.f13499h;
        int i3 = zzmVar.f13500i;
        boolean z2 = false;
        if (zzmVar.f13501j || this.f32927e) {
            z2 = true;
        }
        String str2 = zzmVar.f13502k;
        zzft zzftVar = zzmVar.f13503l;
        Location location = zzmVar.f13504m;
        String str3 = zzmVar.f13505n;
        Bundle bundle2 = zzmVar.f13506o;
        Bundle bundle3 = zzmVar.f13507p;
        List list2 = zzmVar.f13508q;
        String str4 = zzmVar.f13509r;
        String str5 = zzmVar.f13510s;
        boolean z3 = zzmVar.f13511t;
        zzc zzcVar = zzmVar.f13512u;
        int i4 = zzmVar.f13513v;
        String str6 = zzmVar.f13514w;
        List list3 = zzmVar.f13515x;
        int iM30794u = nm60.m30794u(zzmVar.f13516y);
        zzm zzmVar2 = this.f32923a;
        zzm zzmVar3 = new zzm(i, j, bundle, i2, list, z, i3, z2, str2, zzftVar, location, str3, bundle2, bundle3, list2, str4, str5, z3, zzcVar, i4, str6, list3, iM30794u, zzmVar2.f13517z, zzmVar2.f13489A, zzmVar2.f13490B, zzmVar2.f13491C, zzmVar2.f13492D);
        hn20Var.f35708d = zzmVar3;
        zzfw zzfwVar = this.f32926d;
        zzbmk zzbmkVar = null;
        if (zzfwVar == null) {
            zzbmk zzbmkVar2 = this.f32930h;
            zzfwVar = zzbmkVar2 != null ? zzbmkVar2.f13814h : null;
        }
        hn20Var.f35705a = zzfwVar;
        ArrayList arrayList = this.f32928f;
        hn20Var.f35712h = arrayList;
        hn20Var.f35713i = this.f32929g;
        if (arrayList != null) {
            zzbmk zzbmkVar3 = this.f32930h;
            if (zzbmkVar3 == null) {
                dmg dmgVar = new dmg();
                dmgVar.f24337a = false;
                dmgVar.f24338b = -1;
                dmgVar.f24339c = 0;
                dmgVar.f24340d = false;
                dmgVar.f24341e = 1;
                dmgVar.f24342f = null;
                dmgVar.f24343g = false;
                zzbmkVar3 = new zzbmk(dmgVar);
            }
            zzbmkVar = zzbmkVar3;
        }
        hn20Var.f35714j = zzbmkVar;
        hn20Var.f35715k = this.f32931i;
        hn20Var.f35716l = this.f32935m;
        hn20Var.f35717m = this.f32932j;
        hn20Var.f35718n = this.f32933k;
        hn20Var.f35719o = this.f32934l;
        hn20Var.f35706b = this.f32936n;
        vm20 vm20Var = new vm20();
        vm20Var.f92227a = this.f32937o.f89480a;
        hn20Var.f35720p = vm20Var;
        hn20Var.f35721q = this.f32938p;
        hn20Var.f35722r = this.f32939q;
        hn20Var.f35707c = this.f32940r;
        hn20Var.f35723s = this.f32941s;
        hn20Var.f35724t = this.f32942t;
        long j2 = zzmVar3.f13491C;
        hn20Var.f35725u = j2 != 0 ? new AtomicLong(j2) : this.f32943u;
        hn20Var.f35726v = this.f32944v;
        hn20Var.f35727w = this.f32945w;
        return hn20Var;
    }
}
