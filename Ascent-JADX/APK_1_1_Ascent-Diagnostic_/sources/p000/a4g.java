package p000;

import android.widget.ImageView;
import android.widget.LinearLayout;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a4g implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ boolean f335c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f4g f336d;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z = this.f335c;
        f4g f4gVar = this.f336d;
        x3o x3oVar = f4gVar.f28613c;
        List list = (List) obj;
        if (!z) {
            String strM28974i = lhs.m28974i("Use this one");
            c4g c4gVar = new c4g((byte) 2);
            c4gVar.f8284d = f4gVar;
            list.add(x3oVar.m38795m(strM28974i, true, c4gVar));
        }
        ImageView imageView = new ImageView(f4gVar.getContext());
        imageView.setImageDrawable(x3oVar.m38791i(5, x3oVar.f96696g, 20));
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setContentDescription(lhs.m28968c("Remove %1$s", f4gVar.f28614d.f56833b));
        imageView.setBackground(x3oVar.m38798q(null, x3oVar.m38788e(20.0f)));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams((int) x3oVar.m38788e(40.0f), (int) x3oVar.m38788e(40.0f));
        if (!z) {
            layoutParams.setMarginStart((int) x3oVar.m38788e(8.0f));
        }
        imageView.setLayoutParams(layoutParams);
        d4g d4gVar = new d4g();
        d4gVar.f23089c = f4gVar;
        imageView.setOnClickListener(d4gVar);
        list.add(imageView);
        return Unit.INSTANCE;
    }
}
