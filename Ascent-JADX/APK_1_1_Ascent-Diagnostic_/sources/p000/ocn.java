package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ocn {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ KProperty[] f65955a = {new MutablePropertyReference1Impl(ocn.class, "hintText", "getHintText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1), new MutablePropertyReference1Impl(ocn.class, "stateDescription", "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1), new MutablePropertyReference1Impl(ocn.class, "backgroundColor", "getBackgroundColor(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/graphics/ColorProducer;", 1), new MutablePropertyReference1Impl(ocn.class, "progressBarRangeInfo", "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;", 1), new MutablePropertyReference1Impl(ocn.class, "paneTitle", "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1), new MutablePropertyReference1Impl(ocn.class, "liveRegion", "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1), new MutablePropertyReference1Impl(ocn.class, "focused", "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "isContainer", "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "isTraversalGroup", "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "isSensitiveData", "isSensitiveData(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "contentType", "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;", 1), new MutablePropertyReference1Impl(ocn.class, "contentDataType", "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentDataType;", 1), new MutablePropertyReference1Impl(ocn.class, "fillableData", "getFillableData(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/FillableData;", 1), new MutablePropertyReference1Impl(ocn.class, "traversalIndex", "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F", 1), new MutablePropertyReference1Impl(ocn.class, "horizontalScrollAxisRange", "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1), new MutablePropertyReference1Impl(ocn.class, "verticalScrollAxisRange", "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1), new MutablePropertyReference1Impl(ocn.class, "role", "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1), new MutablePropertyReference1Impl(ocn.class, "testTag", "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1), new MutablePropertyReference1Impl(ocn.class, "textSubstitution", "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1), new MutablePropertyReference1Impl(ocn.class, "isShowingTextSubstitution", "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "inputText", "getInputText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1), new MutablePropertyReference1Impl(ocn.class, "editableText", "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1), new MutablePropertyReference1Impl(ocn.class, "textSelectionRange", "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J", 1), new MutablePropertyReference1Impl(ocn.class, "textCompositionRange", "getTextCompositionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/TextRange;", 1), new MutablePropertyReference1Impl(ocn.class, "imeAction", "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1), new MutablePropertyReference1Impl(ocn.class, "selected", "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "collectionInfo", "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;", 1), new MutablePropertyReference1Impl(ocn.class, "collectionItemInfo", "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;", 1), new MutablePropertyReference1Impl(ocn.class, "toggleableState", "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;", 1), new MutablePropertyReference1Impl(ocn.class, "inputTextSuggestionState", "getInputTextSuggestionState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/InputTextSuggestionState;", 1), new MutablePropertyReference1Impl(ocn.class, "isEditable", "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1), new MutablePropertyReference1Impl(ocn.class, "maxTextLength", "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1), new MutablePropertyReference1Impl(ocn.class, "shape", "getShape(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/graphics/Shape;", 1), new MutablePropertyReference1Impl(ocn.class, "customActions", "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;", 1)};

    static {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = qbn.f74648a;
    }

    /* JADX INFO: renamed from: a */
    public static void m31355a(scn scnVar, Function1 function1) {
        scnVar.mo30374a(qbn.f74648a, new C8131g3(null, function1));
    }

    /* JADX INFO: renamed from: b */
    public static void m31356b(scn scnVar, Function1 function1) {
        scnVar.mo30374a(qbn.f74655h, new C8131g3(null, function1));
    }

    /* JADX INFO: renamed from: c */
    public static void m31357c(scn scnVar, int i, Function0 function0) {
        scnVar.mo30374a(jcn.f44577K, aub.m2090a(i));
        scnVar.mo30374a(qbn.f74663p, new C8131g3(null, function0));
    }

    /* JADX INFO: renamed from: d */
    public static final void m31358d(scn scnVar) {
        rcn rcnVar = jcn.f44601m;
        KProperty kProperty = f65955a[7];
        Boolean bool = Boolean.TRUE;
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, bool);
    }

    /* JADX INFO: renamed from: e */
    public static final void m31359e(scn scnVar, dk5 dk5Var) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44607s;
        KProperty kProperty = f65955a[11];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, dk5Var);
    }

    /* JADX INFO: renamed from: f */
    public static final void m31360f(String str, scn scnVar) {
        rcn rcnVar = jcn.f44589a;
        scnVar.mo30374a(jcn.f44589a, CollectionsKt.listOf(str));
    }

    /* JADX INFO: renamed from: g */
    public static final void m31361g(scn scnVar, gm5 gm5Var) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44606r;
        KProperty kProperty = f65955a[10];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, gm5Var);
    }

    /* JADX INFO: renamed from: h */
    public static final void m31362h(scn scnVar, t40 t40Var) {
        rcn rcnVar = jcn.f44608t;
        KProperty kProperty = f65955a[12];
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, t40Var);
    }

    /* JADX INFO: renamed from: i */
    public static final void m31363i(scn scnVar, srm srmVar) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44611w;
        KProperty kProperty = f65955a[14];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, srmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public static final void m31364j(scn scnVar, int i) {
        rcn rcnVar = jcn.f44599k;
        KProperty kProperty = f65955a[5];
        m3e m3eVar = new m3e();
        m3eVar.f59452a = i;
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, m3eVar);
    }

    /* JADX INFO: renamed from: k */
    public static final void m31365k(String str, scn scnVar) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44592d;
        KProperty kProperty = f65955a[4];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, str);
    }

    /* JADX INFO: renamed from: l */
    public static final void m31366l(scn scnVar, ofk ofkVar) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44591c;
        KProperty kProperty = f65955a[3];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, ofkVar);
    }

    /* JADX INFO: renamed from: m */
    public static final void m31367m(scn scnVar, int i) {
        rcn rcnVar = jcn.f44567A;
        KProperty kProperty = f65955a[16];
        c6m c6mVarM3650a = c6m.m3650a(i);
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, c6mVarM3650a);
    }

    /* JADX INFO: renamed from: n */
    public static final void m31368n(scn scnVar, fun funVar) {
        rcn rcnVar = jcn.f44589a;
        rcn rcnVar2 = jcn.f44588V;
        KProperty kProperty = f65955a[32];
        rcnVar2.getClass();
        scnVar.mo30374a(rcnVar2, funVar);
    }

    /* JADX INFO: renamed from: o */
    public static final void m31369o(scn scnVar, fp0 fp0Var) {
        rcn rcnVar = jcn.f44589a;
        scnVar.mo30374a(jcn.f44570D, CollectionsKt.listOf(fp0Var));
    }

    /* JADX INFO: renamed from: p */
    public static final void m31370p(scn scnVar) {
        rcn rcnVar = jcn.f44602n;
        KProperty kProperty = f65955a[8];
        Boolean bool = Boolean.TRUE;
        rcnVar.getClass();
        scnVar.mo30374a(rcnVar, bool);
    }
}
