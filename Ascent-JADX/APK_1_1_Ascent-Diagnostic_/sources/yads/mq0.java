package yads;

import android.content.Context;
import android.os.Handler;
import java.util.ArrayList;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mq0 {

    /* JADX INFO: renamed from: a */
    public final Context f109162a;

    /* JADX INFO: renamed from: d */
    public boolean f109165d;

    /* JADX INFO: renamed from: b */
    public final cq0 f109163b = new cq0();

    /* JADX INFO: renamed from: c */
    public int f109164c = 0;

    /* JADX INFO: renamed from: e */
    public final eh3 f109166e = eh3.f103430a;

    public mq0(Context context) {
        this.f109162a = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Class[], java.lang.Object[], yads.eu[]] */
    /* JADX INFO: renamed from: a */
    public final AbstractC11145eu[] m42883a(Handler handler, w32 w32Var, w32 w32Var2, w32 w32Var3, w32 w32Var4) {
        AbstractC11145eu[] abstractC11145euArr;
        int i;
        int i2;
        Class cls;
        int i3;
        int i4;
        Class cls2 = Integer.TYPE;
        Class cls3 = Long.TYPE;
        ArrayList arrayList = new ArrayList();
        Context context = this.f109162a;
        int i5 = this.f109164c;
        arrayList.add(new rh3(context, this.f109163b, this.f109166e, this.f109165d, handler, w32Var));
        if (i5 == 0) {
            abstractC11145euArr = null;
        } else {
            int size = arrayList.size();
            if (i5 == 2) {
                size--;
            }
            try {
                abstractC11145euArr = null;
                try {
                    try {
                        i = size + 1;
                        try {
                            arrayList.add(size, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.ext.vp9.LibvpxVideoRenderer").getConstructor(cls3, Handler.class, d06.class, cls2).newInstance(5000L, handler, w32Var, 50));
                            kd3.m42185c("DefaultRenderersFactory", "Loaded LibvpxVideoRenderer.");
                        } catch (ClassNotFoundException unused) {
                            size = i;
                            i = size;
                        }
                    } catch (Exception e) {
                        e = e;
                        yhl.m45997o("Error instantiating VP9 extension", e);
                        return abstractC11145euArr;
                    }
                } catch (ClassNotFoundException unused2) {
                }
            } catch (ClassNotFoundException unused3) {
                abstractC11145euArr = null;
            } catch (Exception e2) {
                e = e2;
                abstractC11145euArr = null;
            }
            try {
                arrayList.add(i, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.ext.av1.Libgav1VideoRenderer").getConstructor(cls3, Handler.class, d06.class, cls2).newInstance(5000L, handler, w32Var, 50));
                kd3.m42185c("DefaultRenderersFactory", "Loaded Libgav1VideoRenderer.");
            } catch (ClassNotFoundException unused4) {
            } catch (Exception e3) {
                yhl.m45997o("Error instantiating AV1 extension", e3);
                return abstractC11145euArr;
            }
        }
        Context context2 = this.f109162a;
        ao0 ao0Var = new ao0();
        C11295jn c11295jnM41845a = C11295jn.m41845a(context2);
        c11295jnM41845a.getClass();
        ao0Var.f100690a = c11295jnM41845a;
        if (ao0Var.f100691b == null) {
            ao0Var.f100691b = new co0(new InterfaceC11532rn[0]);
        }
        jo0 jo0Var = new jo0(ao0Var);
        Context context3 = this.f109162a;
        int i6 = this.f109164c;
        ?? r10 = abstractC11145euArr;
        arrayList.add(new vg3(context3, this.f109163b, this.f109166e, this.f109165d, handler, w32Var2, jo0Var));
        if (i6 != 0) {
            int size2 = arrayList.size();
            if (i6 == 2) {
                size2--;
            }
            try {
                try {
                    i2 = size2 + 1;
                    try {
                        arrayList.add(size2, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.decoder.midi.MidiRenderer").getConstructor(r10).newInstance(r10));
                        kd3.m42185c("DefaultRenderersFactory", "Loaded MidiRenderer.");
                    } catch (ClassNotFoundException unused5) {
                        size2 = i2;
                        i2 = size2;
                    }
                } catch (ClassNotFoundException unused6) {
                }
                try {
                    try {
                        cls = InterfaceC11746yn.class;
                        try {
                            i3 = i2 + 1;
                            try {
                                arrayList.add(i2, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.ext.opus.LibopusAudioRenderer").getConstructor(Handler.class, InterfaceC11593tn.class, cls).newInstance(handler, w32Var2, jo0Var));
                                kd3.m42185c("DefaultRenderersFactory", "Loaded LibopusAudioRenderer.");
                            } catch (ClassNotFoundException unused7) {
                                i2 = i3;
                                i3 = i2;
                            }
                        } catch (ClassNotFoundException unused8) {
                        }
                    } catch (ClassNotFoundException unused9) {
                        cls = InterfaceC11746yn.class;
                    }
                    try {
                        try {
                            i4 = i3 + 1;
                            try {
                                arrayList.add(i3, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.ext.flac.LibflacAudioRenderer").getConstructor(Handler.class, InterfaceC11593tn.class, cls).newInstance(handler, w32Var2, jo0Var));
                                kd3.m42185c("DefaultRenderersFactory", "Loaded LibflacAudioRenderer.");
                            } catch (ClassNotFoundException unused10) {
                                i3 = i4;
                                i4 = i3;
                            }
                        } catch (Exception e4) {
                            yhl.m45997o("Error instantiating FLAC extension", e4);
                            return r10;
                        }
                    } catch (ClassNotFoundException unused11) {
                    }
                    try {
                        arrayList.add(i4, (AbstractC11145eu) Class.forName("com.monetization.ads.exo.ext.ffmpeg.FfmpegAudioRenderer").getConstructor(Handler.class, InterfaceC11593tn.class, cls).newInstance(handler, w32Var2, jo0Var));
                        kd3.m42185c("DefaultRenderersFactory", "Loaded FfmpegAudioRenderer.");
                    } catch (ClassNotFoundException unused12) {
                    } catch (Exception e5) {
                        yhl.m45997o("Error instantiating FFmpeg extension", e5);
                        return r10;
                    }
                } catch (Exception e6) {
                    yhl.m45997o("Error instantiating Opus extension", e6);
                    return r10;
                }
            } catch (Exception e7) {
                yhl.m45997o("Error instantiating MIDI extension", e7);
                return r10;
            }
        }
        arrayList.add(new hg5(w32Var3, handler.getLooper()));
        arrayList.add(new iq3(w32Var4, handler.getLooper()));
        arrayList.add(new k00());
        return (AbstractC11145eu[]) arrayList.toArray(new AbstractC11145eu[0]);
    }
}
