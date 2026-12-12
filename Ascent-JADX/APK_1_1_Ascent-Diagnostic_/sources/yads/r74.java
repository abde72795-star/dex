package yads;

import java.net.ProxySelector;
import java.util.ArrayList;
import java.util.List;
import javax.net.SocketFactory;
import javax.net.ssl.SSLSocketFactory;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r74 {

    /* JADX INFO: renamed from: A */
    public kv4 f111895A;

    /* JADX INFO: renamed from: a */
    public au0 f111896a = new au0();

    /* JADX INFO: renamed from: b */
    public h80 f111897b = new h80();

    /* JADX INFO: renamed from: c */
    public final ArrayList f111898c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f111899d = new ArrayList();

    /* JADX INFO: renamed from: e */
    public r22 f111900e = oq5.m43411a(s22.f112398a);

    /* JADX INFO: renamed from: f */
    public boolean f111901f = true;

    /* JADX INFO: renamed from: g */
    public C11169fo f111902g;

    /* JADX INFO: renamed from: h */
    public boolean f111903h;

    /* JADX INFO: renamed from: i */
    public boolean f111904i;

    /* JADX INFO: renamed from: j */
    public ea0 f111905j;

    /* JADX INFO: renamed from: k */
    public ex1 f111906k;

    /* JADX INFO: renamed from: l */
    public ProxySelector f111907l;

    /* JADX INFO: renamed from: m */
    public C11169fo f111908m;

    /* JADX INFO: renamed from: n */
    public SocketFactory f111909n;

    /* JADX INFO: renamed from: o */
    public SSLSocketFactory f111910o;

    /* JADX INFO: renamed from: p */
    public X509TrustManager f111911p;

    /* JADX INFO: renamed from: q */
    public List f111912q;

    /* JADX INFO: renamed from: r */
    public List f111913r;

    /* JADX INFO: renamed from: s */
    public q74 f111914s;

    /* JADX INFO: renamed from: t */
    public c10 f111915t;

    /* JADX INFO: renamed from: u */
    public a10 f111916u;

    /* JADX INFO: renamed from: v */
    public int f111917v;

    /* JADX INFO: renamed from: w */
    public int f111918w;

    /* JADX INFO: renamed from: x */
    public int f111919x;

    /* JADX INFO: renamed from: y */
    public int f111920y;

    /* JADX INFO: renamed from: z */
    public long f111921z;

    public r74() {
        C11169fo c11169fo = C11169fo.f104018a;
        this.f111902g = c11169fo;
        this.f111903h = true;
        this.f111904i = true;
        this.f111905j = ea0.f103282a;
        this.f111906k = ex1.f103611a;
        this.f111908m = c11169fo;
        SocketFactory socketFactory = SocketFactory.getDefault();
        socketFactory.getClass();
        this.f111909n = socketFactory;
        this.f111912q = s74.f112494E;
        this.f111913r = s74.f112493D;
        this.f111914s = q74.f111283a;
        this.f111915t = c10.f101615c;
        this.f111918w = 10000;
        this.f111919x = 10000;
        this.f111920y = 10000;
        this.f111921z = 1024L;
    }
}
