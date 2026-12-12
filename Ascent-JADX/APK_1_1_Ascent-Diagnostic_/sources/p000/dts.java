package p000;

import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.Switch;
import android.widget.TextView;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dts implements ViewTreeObserver.OnWindowFocusChangeListener {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ boolean f24915A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ Ref.ObjectRef f24916B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Ref.BooleanRef f24917C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Ref.ObjectRef f24918D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Ref.BooleanRef f24919E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Ref.IntRef f24920F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Ref.ObjectRef f24921G;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f24922c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ y1o f24923d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ rts f24924e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f24925f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ rts f24926g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f24927h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ ImageView f24928i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Ref.ObjectRef f24929j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ wts f24930k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ n3o f24931l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ x3o f24932m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ r6e f24933n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ n3o f24934o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ cmd f24935p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ n3o f24936q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ n3o f24937r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ n3o f24938s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Switch f24939t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ s3o f24940u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Ref.ObjectRef f24941v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ boolean f24942w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ Switch f24943x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ n3o f24944y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ TextView f24945z;

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        Ref.BooleanRef booleanRef = this.f24922c;
        y1o y1oVar = this.f24923d;
        rts rtsVar = this.f24924e;
        Ref.ObjectRef objectRef = this.f24925f;
        rts rtsVar2 = this.f24926g;
        Ref.ObjectRef objectRef2 = this.f24927h;
        ImageView imageView = this.f24928i;
        Ref.ObjectRef objectRef3 = this.f24929j;
        wts wtsVar = this.f24930k;
        n3o n3oVar = this.f24931l;
        x3o x3oVar = this.f24932m;
        r6e r6eVar = this.f24933n;
        n3o n3oVar2 = this.f24934o;
        cmd cmdVar = this.f24935p;
        n3o n3oVar3 = this.f24936q;
        n3o n3oVar4 = this.f24937r;
        n3o n3oVar5 = this.f24938s;
        Switch r2 = this.f24939t;
        s3o s3oVar = this.f24940u;
        Ref.ObjectRef objectRef4 = this.f24941v;
        boolean z2 = this.f24942w;
        Switch r3 = this.f24943x;
        n3o n3oVar6 = this.f24944y;
        TextView textView = this.f24945z;
        boolean z3 = this.f24915A;
        Ref.ObjectRef objectRef5 = this.f24916B;
        Ref.BooleanRef booleanRef2 = this.f24917C;
        Ref.ObjectRef objectRef6 = this.f24918D;
        Ref.BooleanRef booleanRef3 = this.f24919E;
        Ref.IntRef intRef = this.f24920F;
        Ref.ObjectRef objectRef7 = this.f24921G;
        if (!z) {
            booleanRef.element = true;
        } else if (booleanRef.element) {
            booleanRef.element = false;
            if (y1oVar.isShowing()) {
                tts.m36163i(rtsVar, objectRef, rtsVar2, objectRef2, imageView, objectRef3, wtsVar, n3oVar, x3oVar, r6eVar, n3oVar2, cmdVar, n3oVar3, n3oVar4, n3oVar5, r2, s3oVar, objectRef4, z2, r3, n3oVar6, textView, z3, objectRef5, booleanRef2, objectRef6, booleanRef3, intRef, objectRef7);
            }
        }
    }
}
