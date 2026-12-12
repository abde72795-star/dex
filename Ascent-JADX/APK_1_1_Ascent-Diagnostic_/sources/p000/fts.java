package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fts implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Ref.ObjectRef f30574A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ Ref.BooleanRef f30575B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Ref.ObjectRef f30576C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Ref.BooleanRef f30577D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Ref.IntRef f30578E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Ref.ObjectRef f30579F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Object f30580G;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f30581c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rts f30582d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f30583e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ rts f30584f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f30585g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ImageView f30586h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.ObjectRef f30587i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ wts f30588j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ n3o f30589k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ x3o f30590l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ r6e f30591m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ n3o f30592n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ cmd f30593o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ n3o f30594p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ n3o f30595q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ n3o f30596r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Switch f30597s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ s3o f30598t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Ref.ObjectRef f30599u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ boolean f30600v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Switch f30601w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ n3o f30602x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ TextView f30603y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ boolean f30604z;

    public /* synthetic */ fts(byte b) {
        this.f30581c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v6, types: [T, java.lang.String] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f30581c) {
            case 0:
                Ref.ObjectRef objectRef = this.f30583e;
                Ref.ObjectRef objectRef2 = this.f30585g;
                ImageView imageView = this.f30586h;
                Ref.ObjectRef objectRef3 = this.f30587i;
                rts rtsVar = this.f30582d;
                rts rtsVar2 = this.f30584f;
                Ref.ObjectRef objectRef4 = this.f30599u;
                wts wtsVar = this.f30588j;
                n3o n3oVar = this.f30589k;
                x3o x3oVar = this.f30590l;
                r6e r6eVar = this.f30591m;
                n3o n3oVar2 = this.f30592n;
                cmd cmdVar = this.f30593o;
                n3o n3oVar3 = this.f30594p;
                n3o n3oVar4 = this.f30595q;
                n3o n3oVar5 = this.f30596r;
                Switch r3 = this.f30597s;
                s3o s3oVar = this.f30598t;
                Ref.ObjectRef objectRef5 = this.f30574A;
                boolean z = this.f30600v;
                Switch r4 = this.f30601w;
                n3o n3oVar6 = this.f30602x;
                TextView textView = this.f30603y;
                boolean z2 = this.f30604z;
                Ref.ObjectRef objectRef6 = this.f30576C;
                Ref.BooleanRef booleanRef = this.f30575B;
                Ref.ObjectRef objectRef7 = this.f30579F;
                Ref.BooleanRef booleanRef2 = this.f30577D;
                Ref.IntRef intRef = this.f30578E;
                Ref.ObjectRef objectRef8 = (Ref.ObjectRef) this.f30580G;
                if (!Intrinsics.areEqual(objectRef.element, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                    ?? r0 = (String) objectRef.element;
                    objectRef.element = objectRef2.element;
                    objectRef2.element = r0;
                    tts.m36159e(objectRef, objectRef2, objectRef3);
                    imageView.animate().rotationBy(180.0f).setDuration(200L).start();
                    tts.m36163i(rtsVar, objectRef, rtsVar2, objectRef2, imageView, objectRef4, wtsVar, n3oVar, x3oVar, r6eVar, n3oVar2, cmdVar, n3oVar3, n3oVar4, n3oVar5, r3, s3oVar, objectRef5, z, r4, n3oVar6, textView, z2, objectRef6, booleanRef, objectRef7, booleanRef2, intRef, objectRef8);
                }
                break;
            default:
                Context context = (Context) this.f30580G;
                rts rtsVar3 = this.f30582d;
                Ref.ObjectRef objectRef9 = this.f30583e;
                rts rtsVar4 = this.f30584f;
                Ref.ObjectRef objectRef10 = this.f30585g;
                ImageView imageView2 = this.f30586h;
                Ref.ObjectRef objectRef11 = this.f30587i;
                wts wtsVar2 = this.f30588j;
                n3o n3oVar7 = this.f30589k;
                x3o x3oVar2 = this.f30590l;
                r6e r6eVar2 = this.f30591m;
                n3o n3oVar8 = this.f30592n;
                cmd cmdVar2 = this.f30593o;
                n3o n3oVar9 = this.f30594p;
                n3o n3oVar10 = this.f30595q;
                n3o n3oVar11 = this.f30596r;
                Switch r1 = this.f30597s;
                s3o s3oVar2 = this.f30598t;
                Ref.ObjectRef objectRef12 = this.f30599u;
                boolean z3 = this.f30600v;
                Switch r2 = this.f30601w;
                n3o n3oVar12 = this.f30602x;
                TextView textView2 = this.f30603y;
                boolean z4 = this.f30604z;
                Ref.ObjectRef objectRef13 = this.f30574A;
                Ref.BooleanRef booleanRef3 = this.f30575B;
                Ref.ObjectRef objectRef14 = this.f30576C;
                Ref.BooleanRef booleanRef4 = this.f30577D;
                Ref.IntRef intRef2 = this.f30578E;
                Ref.ObjectRef objectRef15 = this.f30579F;
                its itsVar = new its((byte) 1);
                itsVar.f43188d = rtsVar3;
                itsVar.f43189e = objectRef9;
                itsVar.f43190f = rtsVar4;
                itsVar.f43191g = objectRef10;
                itsVar.f43192h = imageView2;
                itsVar.f43193i = objectRef11;
                itsVar.f43194j = wtsVar2;
                itsVar.f43195k = n3oVar7;
                itsVar.f43196l = x3oVar2;
                itsVar.f43197m = r6eVar2;
                itsVar.f43198n = n3oVar8;
                itsVar.f43199o = cmdVar2;
                itsVar.f43200p = n3oVar9;
                itsVar.f43201q = n3oVar10;
                itsVar.f43202r = n3oVar11;
                itsVar.f43203s = r1;
                itsVar.f43204t = s3oVar2;
                itsVar.f43205u = objectRef12;
                itsVar.f43206v = z3;
                itsVar.f43207w = r2;
                itsVar.f43208x = n3oVar12;
                itsVar.f43209y = textView2;
                itsVar.f43210z = z4;
                itsVar.f43181A = objectRef13;
                itsVar.f43182B = booleanRef3;
                itsVar.f43183C = objectRef14;
                itsVar.f43184D = booleanRef4;
                itsVar.f43185E = intRef2;
                itsVar.f43186F = objectRef15;
                wts wtsVar3 = new wts(context);
                x3o x3oVar3 = new x3o(context, false);
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setBackground(x3oVar3.m38799r(x3oVar3.m38788e(18.0f), x3oVar3.f96694e));
                linearLayout.setClipToOutline(true);
                eld.m19494a(linearLayout, wtsVar3, x3oVar3, context, itsVar);
                LinearLayout linearLayoutM38786b = x3oVar3.m38786b(linearLayout);
                linearLayoutM38786b.addView(x3oVar3.m38794l(lhs.m28974i("Original keeps the colour the picture was lettered in. Every word has a thin outline, so that it stands out from what is behind it.")));
                x3o.m38783u(x3oVar3, lhs.m28974i("Lettering colour"), linearLayoutM38786b, null, 28).show();
                break;
        }
    }
}
