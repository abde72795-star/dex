package yads;

import com.monetization.ads.exo.source.dash.DashMediaSource$Factory;
import java.lang.reflect.GenericDeclaration;
import java.util.HashMap;
import java.util.HashSet;
import p000.alv;
import p000.blv;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dq0 {

    /* JADX INFO: renamed from: a */
    public final op0 f102878a;

    /* JADX INFO: renamed from: b */
    public final HashMap f102879b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashSet f102880c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final HashMap f102881d = new HashMap();

    /* JADX INFO: renamed from: e */
    public rg0 f102882e;

    /* JADX INFO: renamed from: f */
    public hp0 f102883f;

    public dq0(op0 op0Var) {
        this.f102878a = op0Var;
    }

    /* JADX INFO: renamed from: a */
    public static mj3 m40616a(Class cls) {
        try {
            return (mj3) cls.getConstructor(null).newInstance(null);
        } catch (Exception e) {
            guv.m21673p(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ mj3 m40620a(rg0 rg0Var) {
        return new vk4(rg0Var, this.f102878a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    /* JADX INFO: renamed from: a */
    public final pd5 m40621a(int i) {
        pd5 pd5Var;
        if (this.f102879b.containsKey(Integer.valueOf(i))) {
            return (pd5) this.f102879b.get(Integer.valueOf(i));
        }
        rg0 rg0Var = this.f102882e;
        rg0Var.getClass();
        byte b = 2;
        try {
            if (i != 0) {
                byte b2 = 1;
                if (i == 1) {
                    GenericDeclaration genericDeclarationAsSubclass = Class.forName("com.monetization.ads.exo.source.smoothstreaming.SsMediaSource$Factory").asSubclass(mj3.class);
                    blv blvVar = new blv(b2);
                    blvVar.f6830d = genericDeclarationAsSubclass;
                    blvVar.f6831e = rg0Var;
                    pd5Var = blvVar;
                } else if (i != 2) {
                    byte b3 = 3;
                    if (i != 3) {
                        if (i != 4) {
                            pd5Var = null;
                        } else {
                            blv blvVar2 = new blv(b3);
                            blvVar2.f6830d = this;
                            blvVar2.f6831e = rg0Var;
                            pd5Var = blvVar2;
                        }
                        this.f102879b.put(Integer.valueOf(i), pd5Var);
                        if (pd5Var != null) {
                            this.f102880c.add(Integer.valueOf(i));
                        }
                        return pd5Var;
                    }
                    Class<? extends U> clsAsSubclass = Class.forName("com.monetization.ads.exo.source.rtsp.RtspMediaSource$Factory").asSubclass(mj3.class);
                    alv alvVar = new alv();
                    alvVar.f2713c = clsAsSubclass;
                    pd5Var = alvVar;
                } else {
                    GenericDeclaration genericDeclarationAsSubclass2 = Class.forName("com.monetization.ads.exo.source.hls.HlsMediaSource$Factory").asSubclass(mj3.class);
                    blv blvVar3 = new blv((byte) 0);
                    blvVar3.f6830d = genericDeclarationAsSubclass2;
                    blvVar3.f6831e = rg0Var;
                    pd5Var = blvVar3;
                }
            } else {
                Class clsAsSubclass2 = DashMediaSource$Factory.class.asSubclass(mj3.class);
                blv blvVar4 = new blv(b);
                blvVar4.f6830d = clsAsSubclass2;
                blvVar4.f6831e = rg0Var;
                pd5Var = blvVar4;
            }
        } catch (ClassNotFoundException unused) {
        }
        this.f102879b.put(Integer.valueOf(i), pd5Var);
        if (pd5Var != null) {
            this.f102880c.add(Integer.valueOf(i));
        }
        return pd5Var;
    }
}
