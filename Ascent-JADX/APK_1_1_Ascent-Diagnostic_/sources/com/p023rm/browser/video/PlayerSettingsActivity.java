package com.p023rm.browser.video;

import android.R;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p000.a2d;
import p000.lhs;
import p000.nvj;
import p000.ovj;
import p000.rvj;
import p000.sxt;
import p000.tqn;
import p000.tvj;
import p000.vqn;
import p000.vqo;
import p000.wqn;
import p000.yv3;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m27349d2 = {"Lcom/rm/browser/video/PlayerSettingsActivity;", "Landroid/app/Activity;", "<init>", "()V", "tvj", "feature-video"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class PlayerSettingsActivity extends fgj {

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ int f20355f = 0;

    /* JADX INFO: renamed from: c */
    public sxt f20356c;

    /* JADX INFO: renamed from: d */
    public wqn f20357d;

    /* JADX INFO: renamed from: e */
    public tqn f20358e;

    /* JADX INFO: renamed from: a */
    public final String m15946a() {
        String strM28974i = lhs.m28974i(new yv3(this).m46299j() ? "Default style" : "Custom style");
        sxt sxtVar = this.f20356c;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        if (!sxtVar.f84508b.getBoolean("translate_captions", false)) {
            return strM28974i;
        }
        sxt sxtVar2 = this.f20356c;
        if (sxtVar2 != null) {
            return lhs.m28968c("%1$s · translated into %2$s", strM28974i, a2d.m126f(sxtVar2.m35598c()));
        }
        Intrinsics.throwUninitializedPropertyAccessException("settings");
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public final String m15947b() {
        String strM37479i;
        sxt sxtVar = this.f20356c;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        float f = sxt.f84506c[sxtVar.m35600e()];
        int i = (int) f;
        if (f == i) {
            strM37479i = vqo.m37479i(i, "x");
        } else {
            strM37479i = f + "x";
        }
        return lhs.m28968c("Touch and hold the video to play at %1$s", strM37479i);
    }

    /* JADX WARN: Type inference failed for: r6v5, types: [T, tqn] */
    /* JADX WARN: Type inference failed for: r6v9, types: [T, tqn] */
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
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.f20356c = new sxt(this);
        this.f20357d = new wqn(this);
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setBackgroundColor(-15329507);
        String strM28974i = lhs.m28974i("Player");
        wqn wqnVar = this.f20357d;
        if (wqnVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        byte b2 = 0;
        nvj nvjVar = new nvj((byte) 0);
        nvjVar.f64600d = this;
        linearLayout.addView(tvj.m36194a(this, strM28974i, wqnVar, nvjVar));
        LinearLayout linearLayout2 = new LinearLayout(this);
        linearLayout2.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        linearLayout2.setOrientation(1);
        wqn wqnVar2 = this.f20357d;
        if (wqnVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i2 = lhs.m28974i("Gesture controls");
        String strM28974i3 = lhs.m28974i("Adjust volume and brightness by swiping, and drag across to seek");
        sxt sxtVar = this.f20356c;
        if (sxtVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z = sxtVar.f84508b.getBoolean("gestures", true);
        ovj ovjVar = new ovj((byte) 2);
        ovjVar.f70215d = this;
        linearLayout2.addView(wqnVar2.m38504e(strM28974i2, strM28974i3, z, ovjVar));
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        wqn wqnVar3 = this.f20357d;
        if (wqnVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i4 = lhs.m28974i("Hold to speed up");
        String strM15947b = m15947b();
        rvj rvjVar = new rvj(b2);
        rvjVar.f79294d = this;
        rvjVar.f79295e = objectRef;
        ?? M38500a = wqnVar3.m38500a(strM28974i4, strM15947b, null, rvjVar);
        objectRef.element = M38500a;
        linearLayout2.addView(M38500a.f86984a);
        wqn wqnVar4 = this.f20357d;
        if (wqnVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i5 = lhs.m28974i("Fast loading");
        String strM28974i6 = lhs.m28974i("Load the rest of a video ahead on several connections, so it plays without waiting. Uses more data. Also the lightning button in the player");
        sxt sxtVar2 = this.f20356c;
        if (sxtVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean zM35599d = sxtVar2.m35599d();
        ovj ovjVar2 = new ovj((byte) 3);
        ovjVar2.f70215d = this;
        linearLayout2.addView(wqnVar4.m38504e(strM28974i5, strM28974i6, zM35599d, ovjVar2));
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        wqn wqnVar5 = this.f20357d;
        if (wqnVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i7 = lhs.m28974i("Play video in background");
        sxt sxtVar3 = this.f20356c;
        if (sxtVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        String strM28974i8 = lhs.m28974i(sxtVar3.m35596a().m34971a());
        rvj rvjVar2 = new rvj(b);
        rvjVar2.f79294d = this;
        rvjVar2.f79295e = objectRef2;
        ?? M38500a2 = wqnVar5.m38500a(strM28974i7, strM28974i8, null, rvjVar2);
        objectRef2.element = M38500a2;
        linearLayout2.addView(M38500a2.f86984a);
        wqn wqnVar6 = this.f20357d;
        if (wqnVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i9 = lhs.m28974i("Captions");
        String strM15946a = m15946a();
        nvj nvjVar2 = new nvj((byte) 1);
        nvjVar2.f64600d = this;
        tqn tqnVarM38500a = wqnVar6.m38500a(strM28974i9, strM15946a, null, nvjVar2);
        this.f20358e = tqnVarM38500a;
        linearLayout2.addView(tqnVarM38500a.f86984a);
        wqn wqnVar7 = this.f20357d;
        if (wqnVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout2.addView(wqnVar7.m38502c(lhs.m28974i("On the page")));
        wqn wqnVar8 = this.f20357d;
        if (wqnVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i10 = lhs.m28974i("Use the browser's player");
        String strM28974i11 = lhs.m28974i("Open videos in Ascent's player when a page asks for fullscreen");
        sxt sxtVar4 = this.f20356c;
        if (sxtVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z2 = sxtVar4.f84508b.getBoolean("use_player", true);
        ovj ovjVar3 = new ovj((byte) 4);
        ovjVar3.f70215d = this;
        linearLayout2.addView(wqnVar8.m38504e(strM28974i10, strM28974i11, z2, ovjVar3));
        wqn wqnVar9 = this.f20357d;
        if (wqnVar9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i12 = lhs.m28974i("Show media bar");
        String strM28974i13 = lhs.m28974i("Show a bar on the page while a video is playing");
        sxt sxtVar5 = this.f20356c;
        if (sxtVar5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z3 = sxtVar5.f84508b.getBoolean("show_media_bar", true);
        ovj ovjVar4 = new ovj((byte) 5);
        ovjVar4.f70215d = this;
        linearLayout2.addView(wqnVar9.m38504e(strM28974i12, strM28974i13, z3, ovjVar4));
        wqn wqnVar10 = this.f20357d;
        if (wqnVar10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i14 = lhs.m28974i("Show playback notification");
        String strM28974i15 = lhs.m28974i("Put play and stop controls in the notification shade");
        sxt sxtVar6 = this.f20356c;
        if (sxtVar6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z4 = sxtVar6.f84508b.getBoolean("show_notification", true);
        ovj ovjVar5 = new ovj((byte) 6);
        ovjVar5.f70215d = this;
        linearLayout2.addView(wqnVar10.m38504e(strM28974i14, strM28974i15, z4, ovjVar5));
        wqn wqnVar11 = this.f20357d;
        if (wqnVar11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout2.addView(wqnVar11.m38502c(lhs.m28974i("Progress")));
        wqn wqnVar12 = this.f20357d;
        if (wqnVar12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i16 = lhs.m28974i("Save progress");
        String strM28974i17 = lhs.m28974i("Remember where each video was left");
        sxt sxtVar7 = this.f20356c;
        if (sxtVar7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z5 = sxtVar7.f84508b.getBoolean("save_progress", true);
        ovj ovjVar6 = new ovj((byte) 0);
        ovjVar6.f70215d = this;
        linearLayout2.addView(wqnVar12.m38504e(strM28974i16, strM28974i17, z5, ovjVar6));
        wqn wqnVar13 = this.f20357d;
        if (wqnVar13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        String strM28974i18 = lhs.m28974i("Resume where you left off");
        String strM28974i19 = lhs.m28974i("Start a video at its saved position rather than the beginning");
        sxt sxtVar8 = this.f20356c;
        if (sxtVar8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("settings");
            throw null;
        }
        boolean z6 = sxtVar8.f84508b.getBoolean("resume_progress", true);
        ovj ovjVar7 = new ovj((byte) 1);
        ovjVar7.f70215d = this;
        linearLayout2.addView(wqnVar13.m38504e(strM28974i18, strM28974i19, z6, ovjVar7));
        ScrollView scrollView = new ScrollView(this);
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        scrollView.addView(linearLayout2);
        linearLayout.addView(scrollView);
        setContentView(linearLayout);
        View childAt = ((ViewGroup) findViewById(R.id.content)).getChildAt(0);
        if (childAt != null) {
            vqn.m37468a(childAt, this);
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        tqn tqnVar = this.f20358e;
        if (tqnVar != null) {
            tqnVar.m36103a(null, m15946a());
        }
    }
}
