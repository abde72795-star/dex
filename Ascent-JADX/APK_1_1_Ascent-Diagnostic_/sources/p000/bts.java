package p000;

import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.view.View;
import android.widget.ImageView;
import android.widget.Switch;
import android.widget.TextView;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bts implements View.OnClickListener {

    /* JADX INFO: renamed from: A */
    public /* synthetic */ Ref.ObjectRef f7457A;

    /* JADX INFO: renamed from: B */
    public /* synthetic */ n3o f7458B;

    /* JADX INFO: renamed from: C */
    public /* synthetic */ TextView f7459C;

    /* JADX INFO: renamed from: D */
    public /* synthetic */ boolean f7460D;

    /* JADX INFO: renamed from: E */
    public /* synthetic */ Ref.ObjectRef f7461E;

    /* JADX INFO: renamed from: F */
    public /* synthetic */ Ref.BooleanRef f7462F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Ref.BooleanRef f7463G;

    /* JADX INFO: renamed from: H */
    public /* synthetic */ Ref.IntRef f7464H;

    /* JADX INFO: renamed from: I */
    public /* synthetic */ Ref.ObjectRef f7465I;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f7466c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r6e f7467d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f7468e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ wts f7469f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Ref.ObjectRef f7470g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Ref.ObjectRef f7471h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ boolean f7472i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Switch f7473j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f7474k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function2 f7475l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Ref.ObjectRef f7476m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Context f7477n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ x3o f7478o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ rts f7479p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ rts f7480q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ ImageView f7481r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ n3o f7482s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ n3o f7483t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ cmd f7484u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ n3o f7485v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ n3o f7486w;

    /* JADX INFO: renamed from: x */
    public /* synthetic */ n3o f7487x;

    /* JADX INFO: renamed from: y */
    public /* synthetic */ Switch f7488y;

    /* JADX INFO: renamed from: z */
    public /* synthetic */ s3o f7489z;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Ref.ObjectRef objectRef = this.f7466c;
        r6e r6eVar = this.f7467d;
        Ref.BooleanRef booleanRef = this.f7468e;
        wts wtsVar = this.f7469f;
        Ref.ObjectRef objectRef2 = this.f7470g;
        Ref.ObjectRef objectRef3 = this.f7471h;
        boolean z = this.f7472i;
        Switch r7 = this.f7473j;
        Ref.ObjectRef objectRef4 = this.f7474k;
        Function2 function2 = this.f7475l;
        Ref.ObjectRef objectRef5 = this.f7476m;
        Context context = this.f7477n;
        x3o x3oVar = this.f7478o;
        rts rtsVar = this.f7479p;
        rts rtsVar2 = this.f7480q;
        ImageView imageView = this.f7481r;
        n3o n3oVar = this.f7482s;
        n3o n3oVar2 = this.f7483t;
        cmd cmdVar = this.f7484u;
        n3o n3oVar3 = this.f7485v;
        n3o n3oVar4 = this.f7486w;
        n3o n3oVar5 = this.f7487x;
        Switch r4 = this.f7488y;
        s3o s3oVar = this.f7489z;
        Ref.ObjectRef objectRef6 = this.f7457A;
        n3o n3oVar6 = this.f7458B;
        TextView textView = this.f7459C;
        boolean z2 = this.f7460D;
        Ref.ObjectRef objectRef7 = this.f7461E;
        Ref.BooleanRef booleanRef2 = this.f7462F;
        Ref.BooleanRef booleanRef3 = this.f7463G;
        Ref.IntRef intRef = this.f7464H;
        Ref.ObjectRef objectRef8 = this.f7465I;
        if (objectRef.element != hus.f36350d || r6eVar.m34376i()) {
            if (tts.m36160f(objectRef, r6eVar, wtsVar, objectRef5, objectRef3) != null) {
                tts.m36161g(objectRef, r6eVar, context, wtsVar, x3oVar, rtsVar, objectRef2, rtsVar2, objectRef3, imageView, n3oVar, n3oVar2, cmdVar, n3oVar3, n3oVar4, n3oVar5, r4, s3oVar, objectRef6, z, r7, n3oVar6, textView, z2, objectRef7, booleanRef2, objectRef5, booleanRef3, intRef, objectRef8, objectRef4);
                return;
            }
            booleanRef.element = true;
            String str = (String) objectRef2.element;
            SharedPreferences sharedPreferences = wtsVar.f95861a;
            SharedPreferences sharedPreferences2 = wtsVar.f95861a;
            sharedPreferences.edit().putString("source_lang", str).apply();
            sharedPreferences2.edit().putString("target_lang", (String) objectRef3.element).apply();
            if (!z) {
                sharedPreferences2.edit().putBoolean("translate_images", r7.isChecked()).apply();
            }
            wtsVar.m38605l((hus) objectRef.element);
            wtsVar.m38602i((String) objectRef2.element);
            wtsVar.m38602i((String) objectRef3.element);
            Dialog dialog = (Dialog) objectRef4.element;
            if (dialog != null) {
                dialog.dismiss();
            }
            function2.invoke(objectRef2.element, objectRef3.element);
        }
    }
}
