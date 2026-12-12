package androidx.media3.exoplayer.dash;

import android.net.Uri;
import android.util.SparseArray;
import java.util.HashMap;
import java.util.List;
import java.util.Random;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.af6;
import p000.b9f;
import p000.dg2;
import p000.du6;
import p000.ef6;
import p000.eqi;
import p000.g9f;
import p000.gu6;
import p000.gv6;
import p000.gx6;
import p000.kh6;
import p000.o08;
import p000.vef;
import p000.we6;
import p000.yhl;
import p000.yk9;
import p000.ze6;
import p000.zef;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class DashMediaSource$Factory implements vef {

    /* JADX INFO: renamed from: a */
    public final gu6 f3771a;

    /* JADX INFO: renamed from: b */
    public final kh6 f3772b;

    /* JADX INFO: renamed from: c */
    public final gv6 f3773c;

    /* JADX INFO: renamed from: d */
    public final du6 f3774d;

    /* JADX INFO: renamed from: e */
    public final gx6 f3775e;

    public DashMediaSource$Factory(kh6 kh6Var) {
        gu6 gu6Var = new gu6();
        gu6Var.f33594a = kh6Var;
        this.f3771a = gu6Var;
        this.f3772b = kh6Var;
        this.f3773c = new gv6();
        this.f3775e = new gx6();
        this.f3774d = new du6();
    }

    @Override // p000.vef
    /* JADX INFO: renamed from: a */
    public final zef mo1633a(g9f g9fVar) {
        b9f b9fVar = g9fVar.f31941d;
        b9fVar.getClass();
        we6 we6Var = new we6();
        try {
            we6Var.f94521a = XmlPullParserFactory.newInstance();
            List list = b9fVar.f5891g;
            eqi yk9Var = we6Var;
            if (!list.isEmpty()) {
                yk9Var = new yk9(we6Var, list);
            }
            o08 o08VarM21700b = this.f3773c.m21700b(g9fVar);
            ef6 ef6Var = new ef6();
            ef6Var.f26542P = g9fVar;
            ef6Var.f26531E = g9fVar.f31942e;
            Uri uri = b9fVar.f5887c;
            ef6Var.f26532F = uri;
            ef6Var.f26533G = uri;
            ef6Var.f26534H = null;
            ef6Var.f26544i = this.f3772b;
            ef6Var.f26553r = yk9Var;
            ef6Var.f26545j = this.f3771a;
            ef6Var.f26547l = o08VarM21700b;
            ef6Var.f26548m = this.f3775e;
            ef6Var.f26550o = (short) 30000;
            ef6Var.f26551p = 5000000;
            ef6Var.f26546k = this.f3774d;
            Random random = new Random();
            dg2 dg2Var = new dg2();
            dg2Var.f23856c = new HashMap();
            dg2Var.f23857d = random;
            dg2Var.f23854a = new HashMap();
            dg2Var.f23855b = new HashMap();
            ef6Var.f26549n = dg2Var;
            ef6Var.f26543h = false;
            ef6Var.f26552q = ef6Var.m2694h(null);
            ef6Var.f26555t = new Object();
            ef6Var.f26556u = new SparseArray();
            af6 af6Var = new af6((byte) 1);
            af6Var.f2119d = ef6Var;
            ef6Var.f26559x = af6Var;
            ef6Var.f26540N = -9223372036854775807L;
            ef6Var.f26538L = -9223372036854775807L;
            af6 af6Var2 = new af6((byte) 2);
            af6Var2.f2119d = ef6Var;
            ef6Var.f26554s = af6Var2;
            af6 af6Var3 = new af6((byte) 3);
            af6Var3.f2119d = ef6Var;
            ef6Var.f26560y = af6Var3;
            ze6 ze6Var = new ze6((byte) 0);
            ze6Var.f120822d = ef6Var;
            ef6Var.f26557v = ze6Var;
            ze6 ze6Var2 = new ze6((byte) 1);
            ze6Var2.f120822d = ef6Var;
            ef6Var.f26558w = ze6Var2;
            return ef6Var;
        } catch (XmlPullParserException e) {
            yhl.m45997o("Couldn't create XmlPullParserFactory instance", e);
            return null;
        }
    }
}
