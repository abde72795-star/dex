package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.AbsListView;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioButton;
import android.widget.TextView;
import p000.dtk;
import p000.htk;
import p000.i0s;
import p000.iif;
import p000.kjf;
import p000.otk;
import p000.pkf;
import p000.qtk;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ListMenuItemView extends LinearLayout implements pkf, AbsListView.SelectionBoundsAdjuster {

    /* JADX INFO: renamed from: c */
    public kjf f2919c;

    /* JADX INFO: renamed from: d */
    public ImageView f2920d;

    /* JADX INFO: renamed from: e */
    public RadioButton f2921e;

    /* JADX INFO: renamed from: f */
    public TextView f2922f;

    /* JADX INFO: renamed from: g */
    public CheckBox f2923g;

    /* JADX INFO: renamed from: h */
    public TextView f2924h;

    /* JADX INFO: renamed from: i */
    public ImageView f2925i;

    /* JADX INFO: renamed from: j */
    public ImageView f2926j;

    /* JADX INFO: renamed from: k */
    public LinearLayout f2927k;

    /* JADX INFO: renamed from: l */
    public final Drawable f2928l;

    /* JADX INFO: renamed from: m */
    public final int f2929m;

    /* JADX INFO: renamed from: n */
    public final Context f2930n;

    /* JADX INFO: renamed from: o */
    public boolean f2931o;

    /* JADX INFO: renamed from: p */
    public final Drawable f2932p;

    /* JADX INFO: renamed from: q */
    public final boolean f2933q;

    /* JADX INFO: renamed from: r */
    public LayoutInflater f2934r;

    /* JADX INFO: renamed from: s */
    public boolean f2935s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ListMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        int i = wsk.listMenuViewStyle;
        i0s i0sVarM22694e = i0s.m22694e(i, 0, getContext(), attributeSet, qtk.MenuView);
        this.f2928l = i0sVarM22694e.m22697b(qtk.MenuView_android_itemBackground);
        int i2 = qtk.MenuView_android_itemTextAppearance;
        TypedArray typedArray = i0sVarM22694e.f36864b;
        this.f2929m = typedArray.getResourceId(i2, -1);
        this.f2931o = typedArray.getBoolean(qtk.MenuView_preserveIconSpacing, false);
        this.f2930n = context;
        this.f2932p = i0sVarM22694e.m22697b(qtk.MenuView_subMenuArrow);
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, new int[]{R.attr.divider}, wsk.dropDownListViewStyle, 0);
        this.f2933q = typedArrayObtainStyledAttributes.hasValue(0);
        i0sVarM22694e.m22700g();
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // android.widget.AbsListView.SelectionBoundsAdjuster
    public final void adjustListItemSelectionBounds(Rect rect) {
        ImageView imageView = this.f2926j;
        if (imageView == null || imageView.getVisibility() != 0) {
            return;
        }
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f2926j.getLayoutParams();
        rect.top = this.f2926j.getHeight() + layoutParams.topMargin + layoutParams.bottomMargin + rect.top;
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:75:0x0108  */
    @Override // p000.pkf
    /* JADX INFO: renamed from: j */
    public final void mo939j(kjf kjfVar) {
        CompoundButton compoundButton;
        CompoundButton compoundButton2;
        CompoundButton compoundButton3;
        boolean z;
        int i;
        ImageView imageView;
        String string;
        this.f2919c = kjfVar;
        boolean zIsVisible = kjfVar.isVisible();
        iif iifVar = kjfVar.f47857n;
        setVisibility(zIsVisible ? 0 : 8);
        CharSequence charSequence = kjfVar.f47848e;
        TextView textView = this.f2922f;
        if (charSequence != null) {
            textView.setText(charSequence);
            if (this.f2922f.getVisibility() != 0) {
                this.f2922f.setVisibility(0);
            }
        } else if (textView.getVisibility() != 8) {
            this.f2922f.setVisibility(8);
        }
        boolean zIsCheckable = kjfVar.isCheckable();
        if (zIsCheckable || this.f2921e != null || this.f2923g != null) {
            if ((this.f2919c.f47867x & 4) != 0) {
                if (this.f2921e == null) {
                    LayoutInflater layoutInflaterFrom = this.f2934r;
                    if (layoutInflaterFrom == null) {
                        layoutInflaterFrom = LayoutInflater.from(getContext());
                        this.f2934r = layoutInflaterFrom;
                    }
                    RadioButton radioButton = (RadioButton) layoutInflaterFrom.inflate(htk.abc_list_menu_item_radio, (ViewGroup) this, false);
                    this.f2921e = radioButton;
                    LinearLayout linearLayout = this.f2927k;
                    if (linearLayout != null) {
                        linearLayout.addView(radioButton, -1);
                    } else {
                        addView(radioButton, -1);
                    }
                }
                compoundButton = this.f2921e;
                compoundButton2 = this.f2923g;
                compoundButton3 = compoundButton2;
            } else {
                if (this.f2923g == null) {
                    LayoutInflater layoutInflaterFrom2 = this.f2934r;
                    if (layoutInflaterFrom2 == null) {
                        layoutInflaterFrom2 = LayoutInflater.from(getContext());
                        this.f2934r = layoutInflaterFrom2;
                    }
                    CheckBox checkBox = (CheckBox) layoutInflaterFrom2.inflate(htk.abc_list_menu_item_checkbox, (ViewGroup) this, false);
                    this.f2923g = checkBox;
                    LinearLayout linearLayout2 = this.f2927k;
                    if (linearLayout2 != null) {
                        linearLayout2.addView(checkBox, -1);
                    } else {
                        addView(checkBox, -1);
                    }
                }
                compoundButton = this.f2923g;
                compoundButton2 = this.f2921e;
                compoundButton3 = compoundButton;
            }
            if (zIsCheckable) {
                compoundButton.setChecked(this.f2919c.isChecked());
                if (compoundButton.getVisibility() != 0) {
                    compoundButton.setVisibility(0);
                }
                if (compoundButton2 != null && compoundButton2.getVisibility() != 8) {
                    compoundButton2.setVisibility(8);
                }
            } else {
                if (compoundButton3 != null) {
                    compoundButton3.setVisibility(8);
                }
                RadioButton radioButton2 = this.f2921e;
                if (radioButton2 != null) {
                    radioButton2.setVisibility(8);
                }
            }
        }
        if (iifVar.mo23104o()) {
            if ((iifVar.mo23103n() ? kjfVar.f47853j : kjfVar.f47851h) != 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        iifVar.mo23103n();
        if (z) {
            kjf kjfVar2 = this.f2919c;
            iif iifVar2 = kjfVar2.f47857n;
            if (iifVar2.mo23104o()) {
                if ((iifVar2.mo23103n() ? kjfVar2.f47853j : kjfVar2.f47851h) != 0) {
                    i = 0;
                } else {
                    i = 8;
                }
            } else {
                i = 8;
            }
        } else {
            i = 8;
        }
        if (i == 0) {
            TextView textView2 = this.f2924h;
            kjf kjfVar3 = this.f2919c;
            iif iifVar3 = kjfVar3.f47857n;
            Context context = iifVar3.f38119a;
            char c = iifVar3.mo23103n() ? kjfVar3.f47853j : kjfVar3.f47851h;
            if (c == 0) {
                string = "";
            } else {
                Resources resources = context.getResources();
                StringBuilder sb = new StringBuilder();
                if (ViewConfiguration.get(context).hasPermanentMenuKey()) {
                    sb.append(resources.getString(otk.abc_prepend_shortcut_label));
                }
                int i2 = iifVar3.mo23103n() ? kjfVar3.f47854k : kjfVar3.f47852i;
                kjf.m27267c(i2, 65536, resources.getString(otk.abc_menu_meta_shortcut_label), sb);
                kjf.m27267c(i2, 4096, resources.getString(otk.abc_menu_ctrl_shortcut_label), sb);
                kjf.m27267c(i2, 2, resources.getString(otk.abc_menu_alt_shortcut_label), sb);
                kjf.m27267c(i2, 1, resources.getString(otk.abc_menu_shift_shortcut_label), sb);
                kjf.m27267c(i2, 4, resources.getString(otk.abc_menu_sym_shortcut_label), sb);
                kjf.m27267c(i2, 8, resources.getString(otk.abc_menu_function_shortcut_label), sb);
                if (c == '\b') {
                    sb.append(resources.getString(otk.abc_menu_delete_shortcut_label));
                } else if (c == '\n') {
                    sb.append(resources.getString(otk.abc_menu_enter_shortcut_label));
                } else if (c != ' ') {
                    sb.append(c);
                } else {
                    sb.append(resources.getString(otk.abc_menu_space_shortcut_label));
                }
                string = sb.toString();
            }
            textView2.setText(string);
        }
        if (this.f2924h.getVisibility() != i) {
            this.f2924h.setVisibility(i);
        }
        Drawable icon = kjfVar.getIcon();
        iif iifVar4 = this.f2919c.f47857n;
        boolean z2 = this.f2935s;
        if ((z2 || this.f2931o) && ((imageView = this.f2920d) != null || icon != null || this.f2931o)) {
            if (imageView == null) {
                LayoutInflater layoutInflaterFrom3 = this.f2934r;
                if (layoutInflaterFrom3 == null) {
                    layoutInflaterFrom3 = LayoutInflater.from(getContext());
                    this.f2934r = layoutInflaterFrom3;
                }
                ImageView imageView2 = (ImageView) layoutInflaterFrom3.inflate(htk.abc_list_menu_item_icon, (ViewGroup) this, false);
                this.f2920d = imageView2;
                LinearLayout linearLayout3 = this.f2927k;
                if (linearLayout3 != null) {
                    linearLayout3.addView(imageView2, 0);
                } else {
                    addView(imageView2, 0);
                }
            }
            if (icon != null || this.f2931o) {
                ImageView imageView3 = this.f2920d;
                if (!z2) {
                    icon = null;
                }
                imageView3.setImageDrawable(icon);
                if (this.f2920d.getVisibility() != 0) {
                    this.f2920d.setVisibility(0);
                }
            } else {
                this.f2920d.setVisibility(8);
            }
        }
        setEnabled(kjfVar.isEnabled());
        boolean zHasSubMenu = kjfVar.hasSubMenu();
        ImageView imageView4 = this.f2925i;
        if (imageView4 != null) {
            imageView4.setVisibility(zHasSubMenu ? 0 : 8);
        }
        setContentDescription(kjfVar.f47860q);
    }

    @Override // p000.pkf
    /* JADX INFO: renamed from: k */
    public final kjf mo940k() {
        return this.f2919c;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        setBackground(this.f2928l);
        TextView textView = (TextView) findViewById(dtk.title);
        this.f2922f = textView;
        int i = this.f2929m;
        if (i != -1) {
            textView.setTextAppearance(this.f2930n, i);
        }
        this.f2924h = (TextView) findViewById(dtk.shortcut);
        ImageView imageView = (ImageView) findViewById(dtk.submenuarrow);
        this.f2925i = imageView;
        if (imageView != null) {
            imageView.setImageDrawable(this.f2932p);
        }
        this.f2926j = (ImageView) findViewById(dtk.group_divider);
        this.f2927k = (LinearLayout) findViewById(dtk.content);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f2920d != null && this.f2931o) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) this.f2920d.getLayoutParams();
            int i3 = layoutParams.height;
            if (i3 > 0 && layoutParams2.width <= 0) {
                layoutParams2.width = i3;
            }
        }
        super.onMeasure(i, i2);
    }
}
