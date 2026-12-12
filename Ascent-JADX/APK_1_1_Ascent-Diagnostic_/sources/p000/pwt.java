package p000;

import android.content.Intent;
import android.net.Uri;
import androidx.media3.common.C0099b;
import com.p023rm.browser.video.CaptionSettingsActivity;
import com.p023rm.browser.video.PlayerSettingsActivity;
import com.p023rm.browser.video.VideoPlayerActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pwt implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73640c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ VideoPlayerActivity f73641d;

    public /* synthetic */ pwt(byte b) {
        this.f73640c = b;
    }

    /* JADX WARN: Code duplicated, block: B:217:0x062d  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        int i;
        byte b = this.f73640c;
        float[] fArr = sxt.f84506c;
        byte b2 = 2;
        byte b3 = 1;
        switch (b) {
            case 0:
                VideoPlayerActivity videoPlayerActivity = this.f73641d;
                float[] fArr2 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity.m15993g();
                return Unit.INSTANCE;
            case 1:
                VideoPlayerActivity videoPlayerActivity2 = this.f73641d;
                float[] fArr3 = VideoPlayerActivity.f20374G0;
                Intent intent = new Intent("android.intent.action.SEND");
                if (videoPlayerActivity2.f20452v && StringsKt__StringsJVMKt.startsWith$default(videoPlayerActivity2.f20440p, "content:", false, 2, null)) {
                    intent.setType("video/*");
                    intent.putExtra("android.intent.extra.STREAM", Uri.parse(videoPlayerActivity2.f20440p));
                    intent.addFlags(1);
                } else {
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", videoPlayerActivity2.f20440p);
                }
                if (!StringsKt.isBlank(videoPlayerActivity2.f20442q)) {
                    intent.putExtra("android.intent.extra.SUBJECT", videoPlayerActivity2.f20442q);
                }
                try {
                    videoPlayerActivity2.startActivity(Intent.createChooser(intent, lhs.m28974i("Share video link")).addFlags(Archive.FORMAT_ISO9660));
                    objCreateFailure = Unit.INSTANCE;
                    break;
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
                    e2s.m18915a(videoPlayerActivity2, lhs.m28974i("Nothing to share with"), 0);
                }
                return Unit.INSTANCE;
            case 2:
                VideoPlayerActivity videoPlayerActivity3 = this.f73641d;
                float[] fArr4 = VideoPlayerActivity.f20374G0;
                HashSet hashSet = tvt.f87409a;
                q67 q67Var = new q67(videoPlayerActivity3.f20440p, videoPlayerActivity3.f20446s, videoPlayerActivity3.f20442q, "", 0, 0, 0, false, true, videoPlayerActivity3.f20398M, videoPlayerActivity3.f20456x);
                Map map = videoPlayerActivity3.f20444r;
                vt8 vt8Var = videoPlayerActivity3.f20414c;
                if (vt8Var != null) {
                    vt8Var.m37557b0();
                    C0099b c0099b = vt8Var.f92901O;
                    if (c0099b != null) {
                        i = c0099b.f3705t;
                    } else {
                        i = 0;
                    }
                } else {
                    i = 0;
                }
                tvt.m36205a(videoPlayerActivity3, q67Var, map, i, videoPlayerActivity3.f20454w);
                return Unit.INSTANCE;
            case 3:
                VideoPlayerActivity videoPlayerActivity4 = this.f73641d;
                float[] fArr5 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity4.m15970J();
                return Unit.INSTANCE;
            case 4:
                VideoPlayerActivity videoPlayerActivity5 = this.f73641d;
                float[] fArr6 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity5.m15975O();
                return Unit.INSTANCE;
            case 5:
                VideoPlayerActivity videoPlayerActivity6 = this.f73641d;
                sxt sxtVar = videoPlayerActivity6.f20417d0;
                if (sxtVar == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                sxtVar.f84508b.edit().putBoolean("fast_loading", true ^ sxtVar.m35599d()).apply();
                videoPlayerActivity6.m16007z();
                sxt sxtVar2 = videoPlayerActivity6.f20417d0;
                if (sxtVar2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                if (sxtVar2.m35599d()) {
                    videoPlayerActivity6.m15997k(lhs.m28974i("Fast loading on"));
                    videoPlayerActivity6.m15965E(false);
                } else {
                    xoi xoiVar = videoPlayerActivity6.f20460z;
                    if (xoiVar != null) {
                        xoiVar.m39083d();
                    }
                    videoPlayerActivity6.f20391F0 = false;
                    videoPlayerActivity6.m15997k(lhs.m28974i("Fast loading off"));
                }
                return Unit.INSTANCE;
            case 6:
                VideoPlayerActivity videoPlayerActivity7 = this.f73641d;
                float[] fArr7 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity7.m15969I(true);
                return Unit.INSTANCE;
            case 7:
                VideoPlayerActivity videoPlayerActivity8 = this.f73641d;
                float[] fArr8 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity8.m15964D();
                return Unit.INSTANCE;
            case 8:
                VideoPlayerActivity videoPlayerActivity9 = this.f73641d;
                sxt sxtVar3 = videoPlayerActivity9.f20417d0;
                if (sxtVar3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                String strM35598c = sxtVar3.m35598c();
                yvj yvjVar = new yvj(videoPlayerActivity9);
                yvjVar.f119313c = lhs.m28974i("Translate captions into");
                yvjVar.f119314d = lhs.m28974i("Search languages");
                String strM28974i = lhs.m28974i("Off");
                iw3 iw3Var = videoPlayerActivity9.f20404S;
                if (iw3Var == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("translator");
                    throw null;
                }
                boolean z = iw3Var.f43383f == null;
                pwt pwtVar = new pwt((byte) 20);
                pwtVar.f73641d = videoPlayerActivity9;
                yvj.m46306b(yvjVar, strM28974i, null, z, null, pwtVar, 10);
                String strM126f = a2d.m126f(strM35598c);
                String strM28974i2 = lhs.m28974i("Your language");
                iw3 iw3Var2 = videoPlayerActivity9.f20404S;
                if (iw3Var2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("translator");
                    throw null;
                }
                boolean zAreEqual = Intrinsics.areEqual(iw3Var2.f43383f, strM35598c);
                ywt ywtVar = new ywt((byte) 0);
                ywtVar.f119397d = videoPlayerActivity9;
                ywtVar.f119398e = strM35598c;
                yvj.m46306b(yvjVar, strM126f, strM28974i2, zAreEqual, null, ywtVar, 8);
                for (Pair pair : a2d.f155d) {
                    String str = (String) pair.component1();
                    String str2 = (String) pair.component2();
                    if (!Intrinsics.areEqual(str, strM35598c)) {
                        iw3 iw3Var3 = videoPlayerActivity9.f20404S;
                        if (iw3Var3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("translator");
                            throw null;
                        }
                        boolean zAreEqual2 = Intrinsics.areEqual(iw3Var3.f43383f, str);
                        ywt ywtVar2 = new ywt(b3);
                        ywtVar2.f119397d = videoPlayerActivity9;
                        ywtVar2.f119398e = str;
                        yvj.m46306b(yvjVar, str2, null, zAreEqual2, null, ywtVar2, 10);
                    }
                }
                yvjVar.m46310c();
                return Unit.INSTANCE;
            case 9:
                VideoPlayerActivity videoPlayerActivity10 = this.f73641d;
                float[] fArr9 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity10.startActivity(new Intent(videoPlayerActivity10, (Class<?>) CaptionSettingsActivity.class).addFlags(268697600));
                return Unit.INSTANCE;
            case 10:
                VideoPlayerActivity videoPlayerActivity11 = this.f73641d;
                float[] fArr10 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity11.m15969I(true);
                return Unit.INSTANCE;
            case 11:
                VideoPlayerActivity videoPlayerActivity12 = this.f73641d;
                float[] fArr11 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity12.m15975O();
                return Unit.INSTANCE;
            case 12:
                VideoPlayerActivity videoPlayerActivity13 = this.f73641d;
                vt8 vt8Var2 = videoPlayerActivity13.f20414c;
                if (vt8Var2 != null) {
                    ArrayList arrayList = new ArrayList();
                    pxb pxbVarListIterator = vt8Var2.m37571p().f61052c.listIterator(0);
                    while (pxbVarListIterator.hasNext()) {
                        lns lnsVar = (lns) pxbVarListIterator.next();
                        if (lnsVar.f58269d.f24099e == 2) {
                            int i2 = lnsVar.f58268c;
                            for (int i3 = 0; i3 < i2; i3++) {
                                if (lnsVar.m29106b(i3, true)) {
                                    int i4 = lnsVar.m29105a(i3).f3705t;
                                    String strM37479i = i4 > 0 ? vqo.m37479i(i4, "p") : lhs.m28968c("Track %1$d", Integer.valueOf(i3 + 1));
                                    if (arrayList.isEmpty()) {
                                        arrayList.add(TuplesKt.m27355to(strM37479i, TuplesKt.m27355to(lnsVar, Integer.valueOf(i3))));
                                    }
                                    Iterator it = arrayList.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            arrayList.add(TuplesKt.m27355to(strM37479i, TuplesKt.m27355to(lnsVar, Integer.valueOf(i3))));
                                        }
                                        break;
                                    } while (!Intrinsics.areEqual(((Pair) it.next()).getFirst(), strM37479i));
                                    break;
                                }
                            }
                        }
                    }
                    List<Pair> listSortedWith = CollectionsKt.sortedWith(arrayList, new fxt(b3));
                    if (listSortedWith.size() <= 1) {
                        e2s.m18915a(videoPlayerActivity13, lhs.m28974i("This video has one quality"), 0);
                    } else {
                        String strM16005x = videoPlayerActivity13.m16005x();
                        yvj yvjVar2 = new yvj(videoPlayerActivity13);
                        yvjVar2.f119313c = lhs.m28974i("Quality");
                        String strM28974i3 = lhs.m28974i("Auto");
                        boolean zAreEqual3 = Intrinsics.areEqual(strM16005x, strM28974i3);
                        twt twtVar = new twt(b3);
                        twtVar.f87515d = vt8Var2;
                        twtVar.f87516e = videoPlayerActivity13;
                        yvj.m46306b(yvjVar2, strM28974i3, null, zAreEqual3, null, twtVar, 10);
                        for (Pair pair2 : listSortedWith) {
                            String str3 = (String) pair2.getFirst();
                            boolean zAreEqual4 = Intrinsics.areEqual(strM16005x, str3);
                            uwt uwtVar = new uwt(b3);
                            uwtVar.f90391d = pair2;
                            uwtVar.f90392e = vt8Var2;
                            uwtVar.f90393f = videoPlayerActivity13;
                            uwtVar.f90394g = str3;
                            yvj.m46306b(yvjVar2, str3, null, zAreEqual4, null, uwtVar, 10);
                        }
                        yvjVar2.m46310c();
                    }
                }
                return Unit.INSTANCE;
            case 13:
                VideoPlayerActivity videoPlayerActivity14 = this.f73641d;
                float[] fArr12 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity14.m15970J();
                return Unit.INSTANCE;
            case 14:
                VideoPlayerActivity videoPlayerActivity15 = this.f73641d;
                float[] fArr13 = VideoPlayerActivity.f20374G0;
                yvj yvjVar3 = new yvj(videoPlayerActivity15);
                yvjVar3.f119313c = lhs.m28974i("Aspect ratio");
                String[] strArr = VideoPlayerActivity.f20376I0;
                int i5 = 0;
                int i6 = 0;
                while (i5 < 3) {
                    int i7 = i6 + 1;
                    String strM28974i4 = lhs.m28974i(strArr[i5]);
                    boolean z2 = videoPlayerActivity15.f20439o0 == i6;
                    swt swtVar = new swt(b3);
                    swtVar.f84433d = videoPlayerActivity15;
                    swtVar.f84434e = i6;
                    swtVar.f84435f = strM28974i4;
                    yvj.m46306b(yvjVar3, strM28974i4, null, z2, null, swtVar, 10);
                    i5++;
                    i6 = i7;
                }
                yvjVar3.m46310c();
                return Unit.INSTANCE;
            case 15:
                VideoPlayerActivity videoPlayerActivity16 = this.f73641d;
                float[] fArr14 = VideoPlayerActivity.f20374G0;
                yvj yvjVar4 = new yvj(videoPlayerActivity16);
                yvjVar4.f119313c = lhs.m28974i("Rotation");
                String[] strArr2 = VideoPlayerActivity.f20378K0;
                int i8 = 0;
                int i9 = 0;
                while (i8 < 3) {
                    int i10 = i9 + 1;
                    String strM28974i5 = lhs.m28974i(strArr2[i8]);
                    boolean z3 = videoPlayerActivity16.f20441p0 == i9;
                    swt swtVar2 = new swt(b2);
                    swtVar2.f84433d = videoPlayerActivity16;
                    swtVar2.f84434e = i9;
                    swtVar2.f84435f = strM28974i5;
                    yvj.m46306b(yvjVar4, strM28974i5, null, z3, null, swtVar2, 10);
                    i8++;
                    i9 = i10;
                }
                yvjVar4.m46310c();
                return Unit.INSTANCE;
            case 16:
                VideoPlayerActivity videoPlayerActivity17 = this.f73641d;
                float[] fArr15 = VideoPlayerActivity.f20374G0;
                int[] iArr = {0, 15, 30, 45, 60, 90};
                yvj yvjVar5 = new yvj(videoPlayerActivity17);
                yvjVar5.f119313c = lhs.m28974i("Sleep timer");
                for (int i11 = 0; i11 < 6; i11++) {
                    int i12 = iArr[i11];
                    String strM28974i6 = i12 == 0 ? lhs.m28974i("Off") : lhs.m28968c("%1$d minutes", Integer.valueOf(i12));
                    boolean z4 = videoPlayerActivity17.f20445r0 == i12;
                    zwt zwtVar = new zwt();
                    zwtVar.f122292c = videoPlayerActivity17;
                    zwtVar.f122293d = i12;
                    yvj.m46306b(yvjVar5, strM28974i6, null, z4, null, zwtVar, 10);
                }
                yvjVar5.m46310c();
                return Unit.INSTANCE;
            case 17:
                VideoPlayerActivity videoPlayerActivity18 = this.f73641d;
                float[] fArr16 = VideoPlayerActivity.f20374G0;
                yvj yvjVar6 = new yvj(videoPlayerActivity18);
                yvjVar6.f119313c = lhs.m28974i("Hold to speed up");
                int i13 = 0;
                int i14 = 0;
                while (i13 < 4) {
                    float f = fArr[i13];
                    int i15 = i14 + 1;
                    int i16 = (int) f;
                    String strM37479i2 = f == i16 ? vqo.m37479i(i16, "x") : f + "x";
                    sxt sxtVar4 = videoPlayerActivity18.f20417d0;
                    if (sxtVar4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("settings");
                        throw null;
                    }
                    boolean z5 = sxtVar4.m35600e() == i14;
                    xwt xwtVar = new xwt();
                    xwtVar.f99205c = videoPlayerActivity18;
                    xwtVar.f99206d = i14;
                    xwtVar.f99207e = f;
                    yvj.m46306b(yvjVar6, strM37479i2, null, z5, null, xwtVar, 10);
                    i13++;
                    i14 = i15;
                }
                yvjVar6.m46310c();
                return Unit.INSTANCE;
            case 18:
                VideoPlayerActivity videoPlayerActivity19 = this.f73641d;
                float[] fArr17 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity19.m15986Z();
                return Unit.INSTANCE;
            case 19:
                VideoPlayerActivity videoPlayerActivity20 = this.f73641d;
                float[] fArr18 = VideoPlayerActivity.f20374G0;
                videoPlayerActivity20.startActivity(new Intent(videoPlayerActivity20, (Class<?>) PlayerSettingsActivity.class).addFlags(268697600));
                return Unit.INSTANCE;
            case 20:
                VideoPlayerActivity videoPlayerActivity21 = this.f73641d;
                iw3 iw3Var4 = videoPlayerActivity21.f20404S;
                if (iw3Var4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("translator");
                    throw null;
                }
                iw3Var4.f43383f = null;
                iw3Var4.m25781a();
                videoPlayerActivity21.m15964D();
                videoPlayerActivity21.m15997k(lhs.m28974i("Translation off"));
                return Unit.INSTANCE;
            case 21:
                VideoPlayerActivity videoPlayerActivity22 = this.f73641d;
                float[] fArr19 = VideoPlayerActivity.f20374G0;
                boolean z6 = videoPlayerActivity22.getResources().getConfiguration().orientation == 2;
                int i17 = videoPlayerActivity22.f20441p0;
                if (i17 == 1 || i17 == 2) {
                    b2 = 0;
                } else if (!z6) {
                    b2 = 1;
                }
                videoPlayerActivity22.f20441p0 = b2;
                videoPlayerActivity22.setRequestedOrientation(VideoPlayerActivity.f20379L0[b2]);
                videoPlayerActivity22.m15961A();
                int i18 = videoPlayerActivity22.f20441p0;
                videoPlayerActivity22.m15997k(i18 == 0 ? lhs.m28974i("Rotation: following the phone") : lhs.m28968c("%1$s · locked", lhs.m28974i(VideoPlayerActivity.f20378K0[i18])));
                return Unit.INSTANCE;
            default:
                VideoPlayerActivity videoPlayerActivity23 = this.f73641d;
                float[] fArr20 = VideoPlayerActivity.f20374G0;
                yvj yvjVar7 = new yvj(videoPlayerActivity23);
                String strM28974i7 = lhs.m28974i("Lock screen");
                pwt pwtVar2 = new pwt((byte) 10);
                pwtVar2.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i7, null, false, null, pwtVar2, 14);
                String strM28974i8 = lhs.m28974i("Playback speed");
                String strM28974i9 = lhs.m28974i(VideoPlayerActivity.f20375H0[videoPlayerActivity23.f20437n0]);
                pwt pwtVar3 = new pwt((byte) 11);
                pwtVar3.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i8, strM28974i9, false, null, pwtVar3, 12);
                String strM28974i10 = lhs.m28974i("Quality");
                String strM16005x2 = videoPlayerActivity23.m16005x();
                pwt pwtVar4 = new pwt((byte) 12);
                pwtVar4.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i10, strM16005x2, false, null, pwtVar4, 12);
                String strM28974i11 = lhs.m28974i("Captions");
                String strM15990c = videoPlayerActivity23.m15990c();
                iw3 iw3Var5 = videoPlayerActivity23.f20404S;
                if (iw3Var5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("translator");
                    throw null;
                }
                String str4 = iw3Var5.f43383f;
                String strConcat = strM15990c.concat(str4 != null ? " · ".concat(a2d.m126f(str4)) : "");
                pwt pwtVar5 = new pwt((byte) 13);
                pwtVar5.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i11, strConcat, false, null, pwtVar5, 12);
                String strM28974i12 = lhs.m28974i("Aspect ratio");
                String strM28974i13 = lhs.m28974i(VideoPlayerActivity.f20376I0[videoPlayerActivity23.f20439o0]);
                pwt pwtVar6 = new pwt((byte) 14);
                pwtVar6.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i12, strM28974i13, false, null, pwtVar6, 12);
                if (videoPlayerActivity23.m15966F()) {
                    String strM28974i14 = lhs.m28974i("Rotation");
                    String strM28974i15 = lhs.m28974i(VideoPlayerActivity.f20378K0[videoPlayerActivity23.f20441p0]);
                    pwt pwtVar7 = new pwt((byte) 15);
                    pwtVar7.f73641d = videoPlayerActivity23;
                    yvj.m46306b(yvjVar7, strM28974i14, strM28974i15, false, null, pwtVar7, 12);
                }
                String strM28974i16 = lhs.m28974i("Sleep timer");
                int i19 = videoPlayerActivity23.f20445r0;
                String strM28974i17 = i19 == 0 ? lhs.m28974i("Off") : lhs.m28968c("%1$d min", Integer.valueOf(i19));
                pwt pwtVar8 = new pwt((byte) 16);
                pwtVar8.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i16, strM28974i17, false, null, pwtVar8, 12);
                String strM28974i18 = lhs.m28974i("Hold to speed up");
                sxt sxtVar5 = videoPlayerActivity23.f20417d0;
                if (sxtVar5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("settings");
                    throw null;
                }
                float f2 = fArr[sxtVar5.m35600e()];
                int i20 = (int) f2;
                String strM37479i3 = f2 == i20 ? vqo.m37479i(i20, "x") : f2 + "x";
                pwt pwtVar9 = new pwt((byte) 17);
                pwtVar9.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i18, strM37479i3, false, null, pwtVar9, 12);
                String strM28974i19 = lhs.m28974i(videoPlayerActivity23.f20443q0 ? "Unmute" : "Mute");
                pwt pwtVar10 = new pwt((byte) 18);
                pwtVar10.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i19, null, false, null, pwtVar10, 14);
                String strM28974i20 = lhs.m28974i("Player settings");
                pwt pwtVar11 = new pwt((byte) 19);
                pwtVar11.f73641d = videoPlayerActivity23;
                yvj.m46306b(yvjVar7, strM28974i20, null, false, null, pwtVar11, 14);
                yvjVar7.m46310c();
                return Unit.INSTANCE;
        }
    }
}
