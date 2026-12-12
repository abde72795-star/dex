package p000;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h;
import com.google.android.material.datepicker.C4177b;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.DateValidatorPointForward;
import com.google.android.material.datepicker.Month;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class c1f<S> extends DialogInterfaceOnCancelListenerC0067h {

    /* JADX INFO: renamed from: A */
    public o0f f8005A;

    /* JADX INFO: renamed from: B */
    public int f8006B;

    /* JADX INFO: renamed from: C */
    public CharSequence f8007C;

    /* JADX INFO: renamed from: D */
    public boolean f8008D;

    /* JADX INFO: renamed from: E */
    public int f8009E;

    /* JADX INFO: renamed from: F */
    public int f8010F;

    /* JADX INFO: renamed from: G */
    public CharSequence f8011G;

    /* JADX INFO: renamed from: H */
    public int f8012H;

    /* JADX INFO: renamed from: I */
    public CharSequence f8013I;

    /* JADX INFO: renamed from: J */
    public int f8014J;

    /* JADX INFO: renamed from: K */
    public CharSequence f8015K;

    /* JADX INFO: renamed from: L */
    public int f8016L;

    /* JADX INFO: renamed from: M */
    public CharSequence f8017M;

    /* JADX INFO: renamed from: N */
    public TextView f8018N;

    /* JADX INFO: renamed from: O */
    public TextView f8019O;

    /* JADX INFO: renamed from: P */
    public CheckableImageButton f8020P;

    /* JADX INFO: renamed from: Q */
    public z1f f8021Q;

    /* JADX INFO: renamed from: R */
    public Button f8022R;

    /* JADX INFO: renamed from: S */
    public boolean f8023S;

    /* JADX INFO: renamed from: T */
    public CharSequence f8024T;

    /* JADX INFO: renamed from: U */
    public CharSequence f8025U;

    /* JADX INFO: renamed from: s */
    public final LinkedHashSet f8026s = new LinkedHashSet();

    /* JADX INFO: renamed from: t */
    public final LinkedHashSet f8027t = new LinkedHashSet();

    /* JADX INFO: renamed from: u */
    public final LinkedHashSet f8028u = new LinkedHashSet();

    /* JADX INFO: renamed from: v */
    public final LinkedHashSet f8029v = new LinkedHashSet();

    /* JADX INFO: renamed from: w */
    public int f8030w;

    /* JADX INFO: renamed from: x */
    public DateSelector f8031x;

    /* JADX INFO: renamed from: y */
    public jmj f8032y;

    /* JADX INFO: renamed from: z */
    public CalendarConstraints f8033z;

    /* JADX INFO: renamed from: K0 */
    public static int m3434K0(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(zsk.mtrl_calendar_content_padding);
        Month month = new Month(eht.m19343d());
        int dimensionPixelSize = resources.getDimensionPixelSize(zsk.mtrl_calendar_day_width);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(zsk.mtrl_calendar_month_horizontal_padding);
        int i = month.f14507f;
        return ((i - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i) + (dimensionPixelOffset * 2);
    }

    /* JADX INFO: renamed from: M0 */
    public static boolean m3435M0(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(oze.m32616g(context, wsk.materialCalendarStyle, o0f.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    /* JADX INFO: renamed from: I0 */
    public final DateSelector m3436I0() {
        DateSelector dateSelector = this.f8031x;
        if (dateSelector != null) {
            return dateSelector;
        }
        DateSelector dateSelector2 = (DateSelector) getArguments().getParcelable("DATE_SELECTOR_KEY");
        this.f8031x = dateSelector2;
        return dateSelector2;
    }

    /* JADX INFO: renamed from: J0 */
    public final String m3437J0() {
        DateSelector dateSelectorM3436I0 = m3436I0();
        Context context = getContext();
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelectorM3436I0;
        singleDateSelector.getClass();
        Resources resources = context.getResources();
        Long l = singleDateSelector.f14511c;
        if (l == null) {
            return resources.getString(otk.mtrl_picker_date_header_unselected);
        }
        return resources.getString(otk.mtrl_picker_date_header_selected, rp6.m34679a(l.longValue()));
    }

    /* JADX INFO: renamed from: O0 */
    public final void m3438O0() {
        Context contextRequireContext = requireContext();
        int i = this.f8030w;
        if (i == 0) {
            ((SingleDateSelector) m3436I0()).getClass();
            i = oze.m32616g(contextRequireContext, wsk.materialCalendarTheme, c1f.class.getCanonicalName()).data;
        }
        String str = this.f8009E == 1 ? "TEXT_INPUT_FRAGMENT_TAG" : "CALENDAR_FRAGMENT_TAG";
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1390H = getChildFragmentManager().m1390H(str);
        jmj jmjVar = abstractComponentCallbacksC0075pM1390H instanceof jmj ? (jmj) abstractComponentCallbacksC0075pM1390H : null;
        if (jmjVar == null) {
            if (this.f8009E == 1) {
                DateSelector dateSelectorM3436I0 = m3436I0();
                CalendarConstraints calendarConstraints = this.f8033z;
                e2f e2fVar = new e2f();
                Bundle bundle = new Bundle();
                bundle.putInt("THEME_RES_ID_KEY", i);
                bundle.putParcelable("DATE_SELECTOR_KEY", dateSelectorM3436I0);
                bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
                e2fVar.setArguments(bundle);
                jmjVar = e2fVar;
            } else {
                DateSelector dateSelectorM3436I1 = m3436I0();
                CalendarConstraints calendarConstraints2 = this.f8033z;
                o0f o0fVar = new o0f();
                Bundle bundle2 = new Bundle();
                bundle2.putInt("THEME_RES_ID_KEY", i);
                bundle2.putParcelable("GRID_SELECTOR_KEY", dateSelectorM3436I1);
                bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
                bundle2.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
                bundle2.putParcelable("CURRENT_MONTH_KEY", calendarConstraints2.f14491f);
                o0fVar.setArguments(bundle2);
                this.f8005A = o0fVar;
                jmjVar = o0fVar;
            }
        }
        this.f8032y = jmjVar;
        a1f a1fVar = new a1f();
        a1fVar.f97a = this;
        jmjVar.mo26473G0(a1fVar);
        this.f8018N.setText((this.f8009E == 1 && getResources().getConfiguration().orientation == 2) ? this.f8025U : this.f8024T);
        m3439P0(m3437J0());
        AbstractC0084y childFragmentManager = getChildFragmentManager();
        childFragmentManager.getClass();
        C0054a c0054a = new C0054a(childFragmentManager);
        c0054a.m271e(dtk.mtrl_calendar_frame, this.f8032y, str);
        c0054a.m1311j();
    }

    /* JADX INFO: renamed from: P0 */
    public final void m3439P0(String str) {
        TextView textView = this.f8019O;
        DateSelector dateSelectorM3436I0 = m3436I0();
        Context contextRequireContext = requireContext();
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelectorM3436I0;
        singleDateSelector.getClass();
        Resources resources = contextRequireContext.getResources();
        Long l = singleDateSelector.f14511c;
        textView.setContentDescription(resources.getString(otk.mtrl_picker_announce_current_selection, l == null ? resources.getString(otk.mtrl_picker_announce_current_selection_none) : rp6.m34679a(l.longValue())));
        this.f8019O.setText(str);
    }

    /* JADX INFO: renamed from: R0 */
    public final void m3440R0(CheckableImageButton checkableImageButton) {
        this.f8020P.setContentDescription(this.f8009E == 1 ? checkableImageButton.getContext().getString(otk.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(otk.mtrl_picker_toggle_to_text_input_mode));
    }

    /* JADX INFO: renamed from: T0 */
    public final void m3441T0(CheckableImageButton checkableImageButton) {
        this.f8020P.setTooltipText(this.f8009E == 1 ? checkableImageButton.getContext().getString(otk.mtrl_picker_toggle_to_calendar_input_mode_tooltip) : checkableImageButton.getContext().getString(otk.mtrl_picker_toggle_to_text_input_mode_tooltip));
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f8028u.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f8030w = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.f8031x = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.f8033z = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") != null) {
            guv.m21682y();
            return;
        }
        this.f8006B = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.f8007C = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f8009E = bundle.getInt("INPUT_MODE_KEY");
        this.f8010F = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f8011G = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f8012H = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f8013I = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.f8014J = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f8015K = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.f8016L = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.f8017M = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.f8007C;
        if (text == null) {
            text = requireContext().getResources().getText(this.f8006B);
        }
        this.f8024T = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.f8025U = text;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h
    public final Dialog onCreateDialog(Bundle bundle) {
        Context contextRequireContext = requireContext();
        Context contextRequireContext2 = requireContext();
        int i = this.f8030w;
        if (i == 0) {
            ((SingleDateSelector) m3436I0()).getClass();
            i = oze.m32616g(contextRequireContext2, wsk.materialCalendarTheme, c1f.class.getCanonicalName()).data;
        }
        Dialog dialog = new Dialog(contextRequireContext, i);
        Context context = dialog.getContext();
        this.f8008D = m3435M0(R.attr.windowFullscreen, context);
        this.f8021Q = new z1f(context, null, wsk.materialCalendarStyle, ptk.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, qtk.MaterialCalendar, wsk.materialCalendarStyle, ptk.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(qtk.MaterialCalendar_backgroundTint, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f8021Q.m46443o(context);
        this.f8021Q.m46447s(ColorStateList.valueOf(color));
        this.f8021Q.m46446r(dialog.getWindow().getDecorView().getElevation());
        return dialog;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f8008D ? htk.mtrl_picker_fullscreen : htk.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f8008D) {
            viewInflate.findViewById(dtk.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(m3434K0(context), -2));
        } else {
            viewInflate.findViewById(dtk.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(m3434K0(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(dtk.mtrl_picker_header_selection_text);
        this.f8019O = textView;
        byte b = 1;
        textView.setAccessibilityLiveRegion(1);
        this.f8020P = (CheckableImageButton) viewInflate.findViewById(dtk.mtrl_picker_header_toggle);
        this.f8018N = (TextView) viewInflate.findViewById(dtk.mtrl_picker_title_text);
        this.f8020P.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.f8020P;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, ow0.m32548a(atk.material_ic_calendar_black_24dp, context));
        byte b2 = 0;
        stateListDrawable.addState(new int[0], ow0.m32548a(atk.material_ic_edit_black_24dp, context));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.f8020P.setChecked(this.f8009E != 0);
        lyt.m29318n(this.f8020P, null);
        m3440R0(this.f8020P);
        m3441T0(this.f8020P);
        CheckableImageButton checkableImageButton2 = this.f8020P;
        y0f y0fVar = new y0f((byte) 2);
        y0fVar.f99528d = this;
        checkableImageButton2.setOnClickListener(y0fVar);
        this.f8022R = (Button) viewInflate.findViewById(dtk.confirm_button);
        boolean z = ((SingleDateSelector) m3436I0()).f14511c != null;
        Button button = this.f8022R;
        if (z) {
            button.setEnabled(true);
        } else {
            button.setEnabled(false);
        }
        this.f8022R.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence = this.f8011G;
        if (charSequence != null) {
            this.f8022R.setText(charSequence);
        } else {
            int i = this.f8010F;
            if (i != 0) {
                this.f8022R.setText(i);
            }
        }
        CharSequence charSequence2 = this.f8013I;
        if (charSequence2 != null) {
            this.f8022R.setContentDescription(charSequence2);
        } else if (this.f8012H != 0) {
            this.f8022R.setContentDescription(getContext().getResources().getText(this.f8012H));
        }
        Button button2 = this.f8022R;
        y0f y0fVar2 = new y0f(b2);
        y0fVar2.f99528d = this;
        button2.setOnClickListener(y0fVar2);
        Button button3 = (Button) viewInflate.findViewById(dtk.cancel_button);
        button3.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.f8015K;
        if (charSequence3 != null) {
            button3.setText(charSequence3);
        } else {
            int i2 = this.f8014J;
            if (i2 != 0) {
                button3.setText(i2);
            }
        }
        CharSequence charSequence4 = this.f8017M;
        if (charSequence4 != null) {
            button3.setContentDescription(charSequence4);
        } else if (this.f8016L != 0) {
            button3.setContentDescription(getContext().getResources().getText(this.f8016L));
        }
        y0f y0fVar3 = new y0f(b);
        y0fVar3.f99528d = this;
        button3.setOnClickListener(y0fVar3);
        return viewInflate;
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.f8029v.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f8030w);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.f8031x);
        CalendarConstraints calendarConstraints = this.f8033z;
        C4177b c4177b = new C4177b();
        c4177b.f14514a = C4177b.f14512f;
        c4177b.f14515b = C4177b.f14513g;
        c4177b.f14518e = new DateValidatorPointForward(Long.MIN_VALUE);
        c4177b.f14514a = calendarConstraints.f14488c.f14509h;
        c4177b.f14515b = calendarConstraints.f14489d.f14509h;
        c4177b.f14516c = Long.valueOf(calendarConstraints.f14491f.f14509h);
        c4177b.f14517d = calendarConstraints.f14492g;
        c4177b.f14518e = calendarConstraints.f14490e;
        o0f o0fVar = this.f8005A;
        Month month = o0fVar == null ? null : o0fVar.f64942g;
        if (month != null) {
            c4177b.f14516c = Long.valueOf(month.f14509h);
        }
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", c4177b.m9029a());
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f8006B);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.f8007C);
        bundle.putInt("INPUT_MODE_KEY", this.f8009E);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f8010F);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f8011G);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f8012H);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f8013I);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.f8014J);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f8015K);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f8016L);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.f8017M);
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onStart() {
        wqu uquVar;
        wqu uquVar2;
        super.onStart();
        Window window = requireDialog().getWindow();
        if (this.f8008D) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f8021Q);
            if (!this.f8023S) {
                View viewFindViewById = requireView().findViewById(dtk.fullscreen_header);
                ColorStateList colorStateListM34254d = qz7.m34254d(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListM34254d != null ? Integer.valueOf(colorStateListM34254d.getDefaultColor()) : null;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iM38715b = x0f.m38715b(window.getContext(), R.attr.colorBackground, -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iM38715b);
                }
                tou.m36086a(window, false);
                window.getContext();
                window.getContext();
                if (Build.VERSION.SDK_INT < 35) {
                    window.setStatusBarColor(0);
                    window.setNavigationBarColor(0);
                }
                int iIntValue = numValueOf.intValue();
                boolean z3 = iIntValue != 0 && sw4.m35568e(iIntValue) > 0.5d;
                hto htoVar = new hto(window.getDecorView());
                int i = Build.VERSION.SDK_INT;
                if (i >= 35) {
                    uquVar = new vqu(window, htoVar);
                } else if (i >= 30) {
                    uquVar = new uqu(window, htoVar);
                } else {
                    tqu tquVar = new tqu();
                    tquVar.f86991a = window;
                    tquVar.f86992b = htoVar;
                    uquVar = tquVar;
                }
                uquVar.mo36109f(z3);
                if (iM38715b != 0 && sw4.m35568e(iM38715b) > 0.5d) {
                    z = true;
                }
                hto htoVar2 = new hto(window.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 35) {
                    uquVar2 = new vqu(window, htoVar2);
                } else if (i2 >= 30) {
                    uquVar2 = new uqu(window, htoVar2);
                } else {
                    tqu tquVar2 = new tqu();
                    tquVar2.f86991a = window;
                    tquVar2.f86992b = htoVar2;
                    uquVar2 = tquVar2;
                }
                uquVar2.mo36108e(z);
                int paddingTop = viewFindViewById.getPaddingTop();
                int paddingLeft = viewFindViewById.getPaddingLeft();
                int paddingRight = viewFindViewById.getPaddingRight();
                int i3 = viewFindViewById.getLayoutParams().height;
                z0f z0fVar = new z0f();
                z0fVar.f119656c = i3;
                z0fVar.f119657d = viewFindViewById;
                z0fVar.f119658e = paddingLeft;
                z0fVar.f119659f = paddingTop;
                z0fVar.f119660g = paddingRight;
                WeakHashMap weakHashMap = lyt.f59122a;
                iyt.m25829b(viewFindViewById, z0fVar);
                this.f8023S = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(zsk.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f8021Q, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new qdc(requireDialog(), rect));
        }
        m3438O0();
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC0067h, androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onStop() {
        this.f8032y.f45453c.clear();
        super.onStop();
    }
}
