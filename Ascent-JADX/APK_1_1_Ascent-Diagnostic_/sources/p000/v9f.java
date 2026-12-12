package p000;

import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.p023rm.browser.video.MediaLibraryActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v9f implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaLibraryActivity f91350c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f91351d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f91352e;

    @Override // java.lang.Runnable
    public final void run() {
        MediaLibraryActivity mediaLibraryActivity = this.f91350c;
        ArrayList<skm> arrayList = this.f91351d;
        ArrayList<vvt> arrayList2 = this.f91352e;
        int i = MediaLibraryActivity.f20347j;
        if (mediaLibraryActivity.isFinishing() || mediaLibraryActivity.isDestroyed()) {
            return;
        }
        List listM2149a = awt.m2149a();
        List<w9f> listM38889a = x9f.m38889a(mediaLibraryActivity);
        HashMap map = mediaLibraryActivity.f20354i;
        LinearLayout linearLayout = mediaLibraryActivity.f20349d;
        if (linearLayout == null) {
            Intrinsics.throwUninitializedPropertyAccessException("list");
            throw null;
        }
        linearLayout.removeAllViews();
        map.clear();
        LinearLayout linearLayout2 = mediaLibraryActivity.f20349d;
        if (linearLayout2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("list");
            throw null;
        }
        LinearLayout linearLayout3 = new LinearLayout(mediaLibraryActivity);
        linearLayout3.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout3.setOrientation(0);
        wqn wqnVar = mediaLibraryActivity.f20348c;
        if (wqnVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b = wqnVar.m38501b(12);
        wqn wqnVar2 = mediaLibraryActivity.f20348c;
        if (wqnVar2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b2 = wqnVar2.m38501b(14);
        wqn wqnVar3 = mediaLibraryActivity.f20348c;
        if (wqnVar3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        int iM38501b3 = wqnVar3.m38501b(12);
        wqn wqnVar4 = mediaLibraryActivity.f20348c;
        if (wqnVar4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout3.setPadding(iM38501b, iM38501b2, iM38501b3, wqnVar4.m38501b(14));
        uuj uujVar = new uuj((byte) 4);
        xuj xujVar = xuj.f98989a;
        wuj wujVarM39249a = xuj.m39249a(xujVar, -1, 1.8f, uujVar, 12);
        String strM28974i = lhs.m28974i("Open a file");
        String strM28974i2 = lhs.m28974i("From storage");
        h9f h9fVar = new h9f((byte) 1);
        h9fVar.f34756d = mediaLibraryActivity;
        linearLayout3.addView(mediaLibraryActivity.m15938a(wujVarM39249a, strM28974i, strM28974i2, h9fVar));
        wuj wujVarM39249a2 = xuj.m39249a(xujVar, -1, 1.8f, new uuj((byte) 5), 12);
        String strM28974i3 = lhs.m28974i("From gallery");
        String strM28974i4 = lhs.m28974i("Photos and videos");
        h9f h9fVar2 = new h9f((byte) 2);
        h9fVar2.f34756d = mediaLibraryActivity;
        linearLayout3.addView(mediaLibraryActivity.m15938a(wujVarM39249a2, strM28974i3, strM28974i4, h9fVar2));
        linearLayout2.addView(linearLayout3);
        int i2 = 16;
        if (!listM2149a.isEmpty()) {
            LinearLayout linearLayout4 = mediaLibraryActivity.f20349d;
            if (linearLayout4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("list");
                throw null;
            }
            wqn wqnVar5 = mediaLibraryActivity.f20348c;
            if (wqnVar5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            linearLayout4.addView(wqnVar5.m38502c(lhs.m28974i("Saving now")));
            Iterator it = listM2149a.iterator();
            while (it.hasNext()) {
                wvt wvtVar = (wvt) it.next();
                LinearLayout linearLayout5 = mediaLibraryActivity.f20349d;
                if (linearLayout5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("list");
                    throw null;
                }
                LinearLayout linearLayout6 = new LinearLayout(mediaLibraryActivity);
                linearLayout6.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
                linearLayout6.setOrientation(0);
                linearLayout6.setGravity(i2);
                wqn wqnVar6 = mediaLibraryActivity.f20348c;
                if (wqnVar6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b4 = wqnVar6.m38501b(i2);
                wqn wqnVar7 = mediaLibraryActivity.f20348c;
                if (wqnVar7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b5 = wqnVar7.m38501b(10);
                wqn wqnVar8 = mediaLibraryActivity.f20348c;
                if (wqnVar8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b6 = wqnVar8.m38501b(12);
                wqn wqnVar9 = mediaLibraryActivity.f20348c;
                if (wqnVar9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                linearLayout6.setPadding(iM38501b4, iM38501b5, iM38501b6, wqnVar9.m38501b(10));
                FrameLayout frameLayout = new FrameLayout(mediaLibraryActivity);
                wqn wqnVar10 = mediaLibraryActivity.f20348c;
                if (wqnVar10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b7 = wqnVar10.m38501b(112);
                wqn wqnVar11 = mediaLibraryActivity.f20348c;
                if (wqnVar11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                frameLayout.setLayoutParams(new LinearLayout.LayoutParams(iM38501b7, wqnVar11.m38501b(63)));
                GradientDrawable gradientDrawable = new GradientDrawable();
                wqn wqnVar12 = mediaLibraryActivity.f20348c;
                if (wqnVar12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                gradientDrawable.setCornerRadius(wqnVar12.m38501b(10));
                gradientDrawable.setColor(-14276557);
                frameLayout.setBackground(gradientDrawable);
                ProgressBar progressBar = new ProgressBar(mediaLibraryActivity);
                wqn wqnVar13 = mediaLibraryActivity.f20348c;
                if (wqnVar13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b8 = wqnVar13.m38501b(28);
                Iterator it2 = it;
                wqn wqnVar14 = mediaLibraryActivity.f20348c;
                if (wqnVar14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                progressBar.setLayoutParams(new FrameLayout.LayoutParams(iM38501b8, wqnVar14.m38501b(28), 17));
                progressBar.setIndeterminate(true);
                frameLayout.addView(progressBar);
                linearLayout6.addView(frameLayout);
                LinearLayout linearLayout7 = new LinearLayout(mediaLibraryActivity);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
                wqn wqnVar15 = mediaLibraryActivity.f20348c;
                if (wqnVar15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                layoutParams.setMarginStart(wqnVar15.m38501b(14));
                linearLayout7.setLayoutParams(layoutParams);
                linearLayout7.setOrientation(1);
                TextView textView = new TextView(mediaLibraryActivity);
                textView.setText(wvtVar.f96020b);
                textView.setTextColor(-1);
                textView.setTextSize(15.0f);
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout7.addView(textView);
                TextView textView2 = new TextView(mediaLibraryActivity);
                textView2.setText(MediaLibraryActivity.m15936e(wvtVar));
                textView2.setTextColor(-6643546);
                textView2.setTextSize(12.5f);
                wqn wqnVar16 = mediaLibraryActivity.f20348c;
                if (wqnVar16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                textView2.setPadding(0, wqnVar16.m38501b(3), 0, 0);
                map.put(wvtVar.f96019a, textView2);
                linearLayout7.addView(textView2);
                linearLayout6.addView(linearLayout7);
                TextView textView3 = new TextView(mediaLibraryActivity);
                textView3.setText(lhs.m28974i("Cancel"));
                textView3.setTextColor(-1);
                textView3.setTextSize(14.0f);
                wqn wqnVar17 = mediaLibraryActivity.f20348c;
                if (wqnVar17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b9 = wqnVar17.m38501b(12);
                wqn wqnVar18 = mediaLibraryActivity.f20348c;
                if (wqnVar18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b10 = wqnVar18.m38501b(8);
                wqn wqnVar19 = mediaLibraryActivity.f20348c;
                if (wqnVar19 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                int iM38501b11 = wqnVar19.m38501b(12);
                wqn wqnVar20 = mediaLibraryActivity.f20348c;
                if (wqnVar20 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("rows");
                    throw null;
                }
                textView3.setPadding(iM38501b9, iM38501b10, iM38501b11, wqnVar20.m38501b(8));
                textView3.setClickable(true);
                j9f j9fVar = new j9f();
                j9fVar.f44361c = mediaLibraryActivity;
                j9fVar.f44362d = wvtVar;
                textView3.setOnClickListener(j9fVar);
                linearLayout6.addView(textView3);
                linearLayout5.addView(linearLayout6);
                it = it2;
                i2 = 16;
            }
        }
        LinearLayout linearLayout8 = mediaLibraryActivity.f20349d;
        if (linearLayout8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("list");
            throw null;
        }
        wqn wqnVar21 = mediaLibraryActivity.f20348c;
        if (wqnVar21 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout8.addView(wqnVar21.m38502c(lhs.m28974i("Saved by Ascent")));
        if (arrayList.isEmpty()) {
            LinearLayout linearLayout9 = mediaLibraryActivity.f20349d;
            if (linearLayout9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("list");
                throw null;
            }
            String strM28974i5 = lhs.m28974i("Videos you save from pages appear here, and in your gallery under Movies/Ascent.");
            TextView textView4 = new TextView(mediaLibraryActivity);
            textView4.setText(strM28974i5);
            textView4.setTextColor(-6643546);
            textView4.setTextSize(14.0f);
            wqn wqnVar22 = mediaLibraryActivity.f20348c;
            if (wqnVar22 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            int iM38501b12 = wqnVar22.m38501b(22);
            wqn wqnVar23 = mediaLibraryActivity.f20348c;
            if (wqnVar23 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            int iM38501b13 = wqnVar23.m38501b(16);
            wqn wqnVar24 = mediaLibraryActivity.f20348c;
            if (wqnVar24 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            int iM38501b14 = wqnVar24.m38501b(22);
            wqn wqnVar25 = mediaLibraryActivity.f20348c;
            if (wqnVar25 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            textView4.setPadding(iM38501b12, iM38501b13, iM38501b14, wqnVar25.m38501b(16));
            linearLayout9.addView(textView4);
        }
        for (skm skmVar : arrayList) {
            LinearLayout linearLayout10 = mediaLibraryActivity.f20349d;
            if (linearLayout10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("list");
                throw null;
            }
            Uri uri = skmVar.f83186a;
            String str = skmVar.f83187b;
            long j = skmVar.f83189d;
            long j2 = skmVar.f83188c;
            i9f i9fVar = new i9f((byte) 5);
            i9fVar.f37576d = mediaLibraryActivity;
            i9fVar.f37577e = skmVar;
            MediaLibraryActivity mediaLibraryActivity2 = mediaLibraryActivity;
            linearLayout10.addView(mediaLibraryActivity2.m15944i(uri, str, j, j2, i9fVar));
            mediaLibraryActivity = mediaLibraryActivity2;
        }
        MediaLibraryActivity mediaLibraryActivity3 = mediaLibraryActivity;
        if (!arrayList2.isEmpty()) {
            LinearLayout linearLayout11 = mediaLibraryActivity3.f20349d;
            if (linearLayout11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("list");
                throw null;
            }
            wqn wqnVar26 = mediaLibraryActivity3.f20348c;
            if (wqnVar26 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("rows");
                throw null;
            }
            linearLayout11.addView(wqnVar26.m38502c(lhs.m28974i("Downloaded in the browser")));
            for (vvt vvtVar : arrayList2) {
                LinearLayout linearLayout12 = mediaLibraryActivity3.f20349d;
                if (linearLayout12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("list");
                    throw null;
                }
                Uri uri2 = vvtVar.f93110a;
                String str2 = vvtVar.f93111b;
                long j3 = vvtVar.f93113d;
                long j4 = vvtVar.f93112c;
                s9f s9fVar = new s9f((byte) 2);
                s9fVar.f82546d = mediaLibraryActivity3;
                s9fVar.f82547e = vvtVar;
                linearLayout12.addView(mediaLibraryActivity3.m15944i(uri2, str2, j3, j4, s9fVar));
            }
        }
        if (listM38889a.isEmpty()) {
            return;
        }
        LinearLayout linearLayout13 = mediaLibraryActivity3.f20349d;
        if (linearLayout13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("list");
            throw null;
        }
        wqn wqnVar27 = mediaLibraryActivity3.f20348c;
        if (wqnVar27 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("rows");
            throw null;
        }
        linearLayout13.addView(wqnVar27.m38502c(lhs.m28974i("Recently opened")));
        for (w9f w9fVar : listM38889a) {
            Uri uri3 = Uri.parse(w9fVar.f94206a);
            LinearLayout linearLayout14 = mediaLibraryActivity3.f20349d;
            if (linearLayout14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("list");
                throw null;
            }
            String str3 = w9fVar.f94207b;
            o9f o9fVar = new o9f((byte) 1);
            o9fVar.f65739d = mediaLibraryActivity3;
            o9fVar.f65740e = w9fVar;
            o9fVar.f65741f = uri3;
            linearLayout14.addView(mediaLibraryActivity3.m15944i(uri3, str3, -1L, -1L, o9fVar));
        }
    }
}
