package p000;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.Switch;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gts implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ TextView f33520A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ boolean f33521B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ Ref.ObjectRef f33522C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ Ref.BooleanRef f33523D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Ref.ObjectRef f33524E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Ref.BooleanRef f33525F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Ref.IntRef f33526G;

    /* JADX INFO: renamed from: H */
    public /* synthetic */ Object f33527H;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f33528c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f33529d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.ObjectRef f33530e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wts f33531f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f33532g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f33533h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ rts f33534i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ rts f33535j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ ImageView f33536k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.ObjectRef f33537l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ n3o f33538m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ x3o f33539n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ r6e f33540o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ n3o f33541p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ cmd f33542q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ n3o f33543r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ n3o f33544s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ n3o f33545t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Switch f33546u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ s3o f33547v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Ref.ObjectRef f33548w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ boolean f33549x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Switch f33550y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ n3o f33551z;

    public /* synthetic */ gts(byte b) {
        this.f33528c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f33528c) {
            case 0:
                Context context = this.f33529d;
                Ref.ObjectRef objectRef = this.f33530e;
                wts wtsVar = this.f33531f;
                Ref.ObjectRef objectRef2 = this.f33532g;
                rts rtsVar = this.f33534i;
                Ref.ObjectRef objectRef3 = this.f33533h;
                rts rtsVar2 = this.f33535j;
                ImageView imageView = this.f33536k;
                Ref.ObjectRef objectRef4 = this.f33537l;
                n3o n3oVar = this.f33538m;
                x3o x3oVar = this.f33539n;
                r6e r6eVar = this.f33540o;
                n3o n3oVar2 = this.f33541p;
                cmd cmdVar = this.f33542q;
                n3o n3oVar3 = this.f33543r;
                n3o n3oVar4 = this.f33544s;
                n3o n3oVar5 = this.f33545t;
                Switch r2 = this.f33546u;
                s3o s3oVar = this.f33547v;
                Ref.ObjectRef objectRef5 = this.f33548w;
                boolean z = this.f33549x;
                Switch r3 = this.f33550y;
                n3o n3oVar6 = this.f33551z;
                TextView textView = this.f33520A;
                boolean z2 = this.f33521B;
                Ref.ObjectRef objectRef6 = this.f33522C;
                Ref.BooleanRef booleanRef = this.f33523D;
                Ref.ObjectRef objectRef7 = this.f33524E;
                Ref.BooleanRef booleanRef2 = this.f33525F;
                Ref.IntRef intRef = this.f33526G;
                Ref.ObjectRef objectRef8 = (Ref.ObjectRef) this.f33527H;
                String strM28974i = lhs.m28974i("Translate from");
                String str = (String) objectRef.element;
                List listListOf = CollectionsKt.listOf(TuplesKt.m27355to(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, lhs.m28974i("Detect language")));
                ArrayList arrayListM38603j = wtsVar.m38603j();
                kts ktsVar = new kts((byte) 1);
                ktsVar.f55702d = objectRef;
                ktsVar.f55703e = objectRef2;
                ktsVar.f55704f = wtsVar;
                ktsVar.f55705g = rtsVar;
                ktsVar.f55706h = objectRef3;
                ktsVar.f55707i = rtsVar2;
                ktsVar.f55708j = imageView;
                ktsVar.f55709k = objectRef4;
                ktsVar.f55710l = n3oVar;
                ktsVar.f55711m = x3oVar;
                ktsVar.f55712n = r6eVar;
                ktsVar.f55713o = n3oVar2;
                ktsVar.f55714p = cmdVar;
                ktsVar.f55715q = n3oVar3;
                ktsVar.f55716r = n3oVar4;
                ktsVar.f55717s = n3oVar5;
                ktsVar.f55718t = r2;
                ktsVar.f55719u = s3oVar;
                ktsVar.f55720v = objectRef5;
                ktsVar.f55721w = z;
                ktsVar.f55722x = r3;
                ktsVar.f55723y = n3oVar6;
                ktsVar.f55724z = textView;
                ktsVar.f55694A = z2;
                ktsVar.f55695B = objectRef6;
                ktsVar.f55696C = booleanRef;
                ktsVar.f55697D = objectRef7;
                ktsVar.f55698E = booleanRef2;
                ktsVar.f55699F = intRef;
                ktsVar.f55700G = objectRef8;
                b1d.m2341a(context, strM28974i, str, listListOf, arrayListM38603j, ktsVar);
                break;
            case 1:
                Context context2 = this.f33529d;
                Ref.ObjectRef objectRef9 = this.f33530e;
                wts wtsVar2 = this.f33531f;
                Ref.ObjectRef objectRef10 = this.f33532g;
                Ref.ObjectRef objectRef11 = this.f33533h;
                rts rtsVar3 = this.f33534i;
                rts rtsVar4 = this.f33535j;
                ImageView imageView2 = this.f33536k;
                Ref.ObjectRef objectRef12 = this.f33537l;
                n3o n3oVar7 = this.f33538m;
                x3o x3oVar2 = this.f33539n;
                r6e r6eVar2 = this.f33540o;
                n3o n3oVar8 = this.f33541p;
                cmd cmdVar2 = this.f33542q;
                n3o n3oVar9 = this.f33543r;
                n3o n3oVar10 = this.f33544s;
                n3o n3oVar11 = this.f33545t;
                Switch r1 = this.f33546u;
                s3o s3oVar2 = this.f33547v;
                Ref.ObjectRef objectRef13 = this.f33548w;
                boolean z3 = this.f33549x;
                Switch r4 = this.f33550y;
                n3o n3oVar12 = this.f33551z;
                TextView textView2 = this.f33520A;
                boolean z4 = this.f33521B;
                Ref.ObjectRef objectRef14 = this.f33522C;
                Ref.BooleanRef booleanRef3 = this.f33523D;
                Ref.ObjectRef objectRef15 = this.f33524E;
                Ref.BooleanRef booleanRef4 = this.f33525F;
                Ref.IntRef intRef2 = this.f33526G;
                Ref.ObjectRef objectRef16 = (Ref.ObjectRef) this.f33527H;
                String strM28974i2 = lhs.m28974i("Translate to");
                String str2 = (String) objectRef9.element;
                EmptyList emptyListM27447t = CollectionsKt.m27447t();
                ArrayList arrayListM38603j2 = wtsVar2.m38603j();
                kts ktsVar2 = new kts((byte) 0);
                ktsVar2.f55702d = objectRef10;
                ktsVar2.f55703e = objectRef9;
                ktsVar2.f55704f = wtsVar2;
                ktsVar2.f55706h = objectRef11;
                ktsVar2.f55705g = rtsVar3;
                ktsVar2.f55707i = rtsVar4;
                ktsVar2.f55708j = imageView2;
                ktsVar2.f55709k = objectRef12;
                ktsVar2.f55710l = n3oVar7;
                ktsVar2.f55711m = x3oVar2;
                ktsVar2.f55712n = r6eVar2;
                ktsVar2.f55713o = n3oVar8;
                ktsVar2.f55714p = cmdVar2;
                ktsVar2.f55715q = n3oVar9;
                ktsVar2.f55716r = n3oVar10;
                ktsVar2.f55717s = n3oVar11;
                ktsVar2.f55718t = r1;
                ktsVar2.f55719u = s3oVar2;
                ktsVar2.f55720v = objectRef13;
                ktsVar2.f55721w = z3;
                ktsVar2.f55722x = r4;
                ktsVar2.f55723y = n3oVar12;
                ktsVar2.f55724z = textView2;
                ktsVar2.f55694A = z4;
                ktsVar2.f55695B = objectRef14;
                ktsVar2.f55696C = booleanRef3;
                ktsVar2.f55697D = objectRef15;
                ktsVar2.f55698E = booleanRef4;
                ktsVar2.f55699F = intRef2;
                ktsVar2.f55700G = objectRef16;
                b1d.m2341a(context2, strM28974i2, str2, emptyListM27447t, arrayListM38603j2, ktsVar2);
                break;
            case 2:
                tts.m36161g(this.f33530e, this.f33540o, this.f33529d, this.f33531f, this.f33539n, this.f33534i, this.f33532g, this.f33535j, this.f33533h, this.f33536k, this.f33538m, this.f33541p, this.f33542q, this.f33543r, this.f33544s, this.f33545t, this.f33546u, this.f33547v, this.f33537l, this.f33549x, this.f33550y, this.f33551z, this.f33520A, this.f33521B, this.f33548w, this.f33523D, this.f33522C, this.f33525F, this.f33526G, this.f33524E, (Ref.ObjectRef) this.f33527H);
                break;
            default:
                Context context3 = this.f33529d;
                a0a a0aVar = (a0a) this.f33527H;
                rts rtsVar5 = this.f33534i;
                Ref.ObjectRef objectRef17 = this.f33530e;
                rts rtsVar6 = this.f33535j;
                Ref.ObjectRef objectRef18 = this.f33532g;
                ImageView imageView3 = this.f33536k;
                Ref.ObjectRef objectRef19 = this.f33533h;
                wts wtsVar3 = this.f33531f;
                n3o n3oVar13 = this.f33538m;
                x3o x3oVar3 = this.f33539n;
                r6e r6eVar3 = this.f33540o;
                n3o n3oVar14 = this.f33541p;
                cmd cmdVar3 = this.f33542q;
                n3o n3oVar15 = this.f33543r;
                n3o n3oVar16 = this.f33544s;
                n3o n3oVar17 = this.f33545t;
                Switch r5 = this.f33546u;
                s3o s3oVar3 = this.f33547v;
                Ref.ObjectRef objectRef20 = this.f33537l;
                boolean z5 = this.f33549x;
                Switch r6 = this.f33550y;
                n3o n3oVar18 = this.f33551z;
                TextView textView3 = this.f33520A;
                boolean z6 = this.f33521B;
                Ref.ObjectRef objectRef21 = this.f33548w;
                Ref.BooleanRef booleanRef5 = this.f33523D;
                Ref.ObjectRef objectRef22 = this.f33522C;
                Ref.BooleanRef booleanRef6 = this.f33525F;
                Ref.IntRef intRef3 = this.f33526G;
                Ref.ObjectRef objectRef23 = this.f33524E;
                its itsVar = new its((byte) 0);
                itsVar.f43188d = rtsVar5;
                itsVar.f43189e = objectRef17;
                itsVar.f43190f = rtsVar6;
                itsVar.f43191g = objectRef18;
                itsVar.f43192h = imageView3;
                itsVar.f43193i = objectRef19;
                itsVar.f43194j = wtsVar3;
                itsVar.f43195k = n3oVar13;
                itsVar.f43196l = x3oVar3;
                itsVar.f43197m = r6eVar3;
                itsVar.f43198n = n3oVar14;
                itsVar.f43199o = cmdVar3;
                itsVar.f43200p = n3oVar15;
                itsVar.f43201q = n3oVar16;
                itsVar.f43202r = n3oVar17;
                itsVar.f43203s = r5;
                itsVar.f43204t = s3oVar3;
                itsVar.f43205u = objectRef20;
                itsVar.f43206v = z5;
                itsVar.f43207w = r6;
                itsVar.f43208x = n3oVar18;
                itsVar.f43209y = textView3;
                itsVar.f43210z = z6;
                itsVar.f43181A = objectRef21;
                itsVar.f43182B = booleanRef5;
                itsVar.f43183C = objectRef22;
                itsVar.f43184D = booleanRef6;
                itsVar.f43185E = intRef3;
                itsVar.f43186F = objectRef23;
                nld.m30740a(context3, a0aVar, itsVar);
                break;
        }
    }
}
